.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx70;->a:I

    .line 4
    .line 5
    const-string v2, "dd MMM, yyyy"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v0, v0, Lx70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 20
    .line 21
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const v2, 0x7f0a1170

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userNameText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userMerchantNameAddressText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->uikitLayoutSingleLineRoundImage:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 69
    .line 70
    iget-object v7, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getBankName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getInterestRate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x2

    .line 83
    new-array v9, v9, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v3, v9, v6

    .line 86
    .line 87
    aput-object v8, v9, v5

    .line 88
    .line 89
    const v3, 0x7f14036f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLogo()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/16 v19, 0x3c0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const v11, 0x7f08070e

    .line 121
    .line 122
    .line 123
    const v12, 0x7f08070e

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    .line 140
    const v2, 0x7f080675

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_1
    const-string v0, "mHeaderBinding"

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :pswitch_1
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->V:Lkotlin/Lazy;

    .line 158
    .line 159
    move-object/from16 v3, p1

    .line 160
    .line 161
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 162
    .line 163
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 164
    .line 165
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v6, v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    const v8, 0x7f140b80

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v9, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 193
    .line 194
    invoke-direct {v9, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    :cond_2
    iget-object v2, v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->f:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    const v6, 0x7f140b98

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    :cond_3
    const v2, 0x7f140b87

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;->a(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_2
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->U:Lkotlin/Lazy;

    .line 270
    .line 271
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->T:Lkotlin/Lazy;

    .line 272
    .line 273
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->S:Lkotlin/Lazy;

    .line 274
    .line 275
    move-object/from16 v9, p1

    .line 276
    .line 277
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 278
    .line 279
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 280
    .line 281
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 296
    .line 297
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->f:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 298
    .line 299
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getOverdueInfo()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v12, v13}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const v13, 0x7f1411a5

    .line 311
    .line 312
    .line 313
    if-eqz v12, :cond_4

    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getLoanAmount()Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-eqz v12, :cond_4

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    const v12, 0x7f140ba7

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v15}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    new-array v15, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v14, v15, v6

    .line 342
    .line 343
    invoke-virtual {v0, v13, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-interface {v10, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Ljava/lang/String;

    .line 352
    .line 353
    :cond_4
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-eqz v12, :cond_5

    .line 358
    .line 359
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getMaturityDate()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    goto :goto_0

    .line 364
    :cond_5
    move-object v12, v3

    .line 365
    :goto_0
    invoke-static {v12}, Lcom/f1soft/esewa/utility/DateUtilKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-eqz v12, :cond_6

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v14

    .line 375
    const v12, 0x7f140ba9

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 386
    .line 387
    invoke-direct {v3, v14, v15}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    :cond_6
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getMonthlyEmi()Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_7

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    const v12, 0x7f140bb2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    new-array v3, v5, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v2, v3, v6

    .line 427
    .line 428
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 437
    .line 438
    :cond_7
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getTotalInterestAmount()Ljava/lang/Double;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_8

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    const v12, 0x7f140bfc

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-array v3, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v2, v3, v6

    .line 465
    .line 466
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    :cond_8
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getTotalPayableAmountOnMaturity()Ljava/lang/Double;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_9

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    const v12, 0x7f140bfe

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-array v3, v5, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v2, v3, v6

    .line 509
    .line 510
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 522
    .line 523
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 524
    .line 525
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getLoanTenure()Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_a

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 532
    .line 533
    .line 534
    move-result-wide v14

    .line 535
    double-to-int v3, v14

    .line 536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    goto :goto_1

    .line 541
    :cond_a
    const/4 v3, 0x0

    .line 542
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    new-array v12, v5, [Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v3, v12, v6

    .line 549
    .line 550
    const v3, 0x7f1407ea

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getEmiLoanSchedules()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_c

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    const/4 v12, 0x3

    .line 571
    if-le v3, v12, :cond_b

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 578
    .line 579
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 580
    .line 581
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Ljava/util/Collection;

    .line 597
    .line 598
    new-instance v12, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iput-object v12, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;->a:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 609
    .line 610
    .line 611
    goto :goto_2

    .line 612
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 617
    .line 618
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 619
    .line 620
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;

    .line 628
    .line 629
    check-cast v2, Ljava/util/Collection;

    .line 630
    .line 631
    new-instance v12, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iput-object v12, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;->a:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 642
    .line 643
    .line 644
    :cond_c
    :goto_2
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getOverdueInfo()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_d

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 655
    .line 656
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->f:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 657
    .line 658
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    :cond_d
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_e

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getPenalRateRemarks()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-eqz v2, :cond_e

    .line 672
    .line 673
    const v3, 0x7f140bcc

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Ljava/lang/String;

    .line 688
    .line 689
    :cond_e
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eqz v2, :cond_f

    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getLateFeeRemark()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-eqz v2, :cond_f

    .line 700
    .line 701
    const v3, 0x7f140ba5

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_f
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 719
    .line 720
    invoke-virtual {v2, v10}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;->a(Ljava/util/Map;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 728
    .line 729
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 730
    .line 731
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-eqz v2, :cond_10

    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getProcessingFeeAmount()Ljava/lang/Double;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_10

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v2

    .line 756
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 761
    .line 762
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 763
    .line 764
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-array v3, v5, [Ljava/lang/Object;

    .line 769
    .line 770
    aput-object v2, v3, v6

    .line 771
    .line 772
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    :cond_10
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eqz v2, :cond_11

    .line 784
    .line 785
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getDepositAmount()Ljava/lang/Double;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-eqz v2, :cond_11

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 792
    .line 793
    .line 794
    move-result-wide v2

    .line 795
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    check-cast v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 800
    .line 801
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 802
    .line 803
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-array v3, v5, [Ljava/lang/Object;

    .line 808
    .line 809
    aput-object v2, v3, v6

    .line 810
    .line 811
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    .line 817
    .line 818
    :cond_11
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 823
    .line 824
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 825
    .line 826
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;

    .line 831
    .line 832
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 840
    .line 841
    invoke-virtual {v2, v11}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;->a(Ljava/util/Map;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 849
    .line 850
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 851
    .line 852
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 859
    .line 860
    .line 861
    return-object v4

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
