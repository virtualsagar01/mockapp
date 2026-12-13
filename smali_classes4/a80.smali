.class public final synthetic La80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v0, v0, La80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 18
    .line 19
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->V:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v4

    .line 47
    :goto_0
    const-string v6, "INTENT_KEY_EMI_CALCULATOR_RESPONSE"

    .line 48
    .line 49
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, v4

    .line 72
    :goto_1
    const-string v6, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 73
    .line 74
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v1, v4

    .line 97
    :goto_2
    const-string v6, "INTENT_KEY_BANK_DETAIL"

    .line 98
    .line 99
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_3
    const-string v0, "INTENT_KEY_LOAN_AMOUNT_DETAIL"

    .line 121
    .line 122
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;

    .line 132
    .line 133
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;->getLoanTenureResponse()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->T:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;

    .line 150
    .line 151
    check-cast v6, Ljava/util/Collection;

    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v8, v7, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-int/2addr v6, v2

    .line 168
    invoke-virtual {v7, v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->c:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;->getEmiInfo()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_5
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_1
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 192
    .line 193
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 202
    .line 203
    iget-wide v3, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->a:D

    .line 204
    .line 205
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    iget-wide v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->b:D

    .line 221
    .line 222
    invoke-static {v1, v2}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_2
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 233
    .line 234
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->a:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    const v2, 0x7f0a1170

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userNameText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 259
    .line 260
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userMerchantNameAddressText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_3
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 276
    .line 277
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 278
    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    iget-object v4, v6, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->uikitLayoutSingleLineRoundImage:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 282
    .line 283
    iget-object v6, v4, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getBankName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getInterestRate()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/4 v9, 0x2

    .line 294
    new-array v9, v9, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v7, v9, v3

    .line 297
    .line 298
    aput-object v8, v9, v2

    .line 299
    .line 300
    const v2, 0x7f14036f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v4, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLogo()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    const/16 v18, 0x3c0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const v10, 0x7f08070e

    .line 332
    .line 333
    .line 334
    const v11, 0x7f08070e

    .line 335
    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x1

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 349
    .line 350
    const v2, 0x7f080675

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    return-object v5

    .line 361
    :cond_6
    const-string v0, "mHeaderBinding"

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v4

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
