.class public final synthetic Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ld80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 16
    .line 17
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->S:Lcom/f1soft/esewa/databinding/LayoutHeaderFinhubLoanAmountEntryBinding;

    .line 18
    .line 19
    const-string v5, "mHeaderBinding"

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutHeaderFinhubLoanAmountEntryBinding;->b:Lcom/esewa/uikit/banner/Banner;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getFinhubInfoMessage()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$FinhubInfoMessage;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$FinhubInfoMessage;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    :cond_0
    const v6, 0x7f140e9f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1, v6}, Lcom/esewa/uikit/banner/Banner;->setTitle(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->S:Lcom/f1soft/esewa/databinding/LayoutHeaderFinhubLoanAmountEntryBinding;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutHeaderFinhubLoanAmountEntryBinding;->b:Lcom/esewa/uikit/banner/Banner;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getFinhubInfoMessage()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$FinhubInfoMessage;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$FinhubInfoMessage;->getDescription()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    :cond_2
    const v2, 0x7f140938

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/banner/Banner;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getLearnMoreUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v1, Landroid/text/SpannableString;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v5, 0x7f140937

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$initLearnMoreView$clickableSpanPolicy$1;

    .line 104
    .line 105
    invoke-direct {v2, v3, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$initLearnMoreView$clickableSpanPolicy$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v6, 0x7f140936

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v4

    .line 175
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :pswitch_0
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 186
    .line 187
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->T:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_0

    .line 220
    :cond_7
    move-object v6, v2

    .line 221
    :goto_0
    const-string v7, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 222
    .line 223
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    move-object v6, v2

    .line 246
    :goto_1
    const-string v7, "INTENT_KEY_BANK_DETAIL"

    .line 247
    .line 248
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 256
    .line 257
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 278
    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getEligibleLoanAmount()Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    :goto_2
    move-wide v8, v6

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    const-wide/16 v6, 0x0

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :goto_3
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 301
    .line 302
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 313
    .line 314
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_a

    .line 321
    .line 322
    iget-object v6, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->P:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 323
    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    const-string v7, "yyyy-MM-dd"

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    move-object v13, v6

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    move-object v13, v2

    .line 341
    :goto_4
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->p:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 348
    .line 349
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    const v7, 0x7f141227    # 1.9682E38f

    .line 354
    .line 355
    .line 356
    if-nez v6, :cond_e

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 363
    .line 364
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->l:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 365
    .line 366
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_b

    .line 371
    .line 372
    const v6, 0x7f1409ac

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_b
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 388
    .line 389
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->j:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 390
    .line 391
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_c

    .line 396
    .line 397
    const v6, 0x7f1409aa

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 413
    .line 414
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->m:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 415
    .line 416
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_d

    .line 421
    .line 422
    const v6, 0x7f1409ad

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_d
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    :goto_5
    move-object v14, v6

    .line 441
    goto :goto_6

    .line 442
    :cond_e
    move-object v14, v2

    .line 443
    :goto_6
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 448
    .line 449
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->p:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 450
    .line 451
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_12

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 462
    .line 463
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->l:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 464
    .line 465
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_f

    .line 470
    .line 471
    const v6, 0x7f140f23

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_f
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 487
    .line 488
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->j:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 489
    .line 490
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_10

    .line 495
    .line 496
    const v6, 0x7f140910

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_10
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 512
    .line 513
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->m:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_11

    .line 520
    .line 521
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_11
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    :goto_7
    move-object v15, v3

    .line 537
    goto :goto_8

    .line 538
    :cond_12
    move-object v15, v2

    .line 539
    :goto_8
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 540
    .line 541
    invoke-direct/range {v7 .. v15}, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v6, "INTENT_KEY_LOAN_AMOUNT_DETAIL"

    .line 549
    .line 550
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;

    .line 558
    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    :cond_13
    const-string v0, "INTENT_KEY_FINHUB_TENURE_RESPONSE"

    .line 566
    .line 567
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v4

    .line 574
    :pswitch_1
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 577
    .line 578
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 579
    .line 580
    iget-object v6, v0, Ld80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 581
    .line 582
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 598
    .line 599
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 600
    .line 601
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getEligibleLoanAmount()Ljava/lang/Double;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 619
    .line 620
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 621
    .line 622
    double-to-float v5, v2

    .line 623
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 631
    .line 632
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 633
    .line 634
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getBankName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 661
    .line 662
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 663
    .line 664
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getInterestRate()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 676
    .line 677
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLogo()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const/16 v16, 0x3c0

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const v8, 0x7f08070e

    .line 688
    .line 689
    .line 690
    const v9, 0x7f08070e

    .line 691
    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    const/4 v11, 0x1

    .line 695
    const/4 v12, 0x0

    .line 696
    const/4 v13, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    return-object v4

    .line 703
    :pswitch_2
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 706
    .line 707
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getMinAmount()Ljava/lang/Double;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_15

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 716
    .line 717
    .line 718
    move-result-wide v0

    .line 719
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 724
    .line 725
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 726
    .line 727
    double-to-float v0, v0

    .line 728
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 729
    .line 730
    .line 731
    :cond_15
    return-object v4

    .line 732
    :pswitch_3
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 735
    .line 736
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 737
    .line 738
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 743
    .line 744
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 745
    .line 746
    const v2, 0x7f0a1170

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iget-object v2, v1, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userNameText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 761
    .line 762
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->userMerchantNameAddressText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 768
    .line 769
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;->b:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    return-object v4

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
