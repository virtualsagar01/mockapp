.class public final synthetic Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv70;->a:I

    .line 4
    .line 5
    const-string v2, "mHeaderBinding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v0, v0, Lv70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 18
    .line 19
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getSettleNowMessage()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v3, 0x7f140ea7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getSettleNowMessage()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;->getNote()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v3, 0x7f140ea8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;->getSettleNowMessage()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse$SettleNowMessage;->getSubTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const v1, 0x7f140ea6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 121
    .line 122
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v5, Landroid/content/Intent;

    .line 129
    .line 130
    const-class v6, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;

    .line 131
    .line 132
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_3
    const-string v1, "INTENT_KEY_FULL_SETTLEMENT_RESPONSE"

    .line 148
    .line 149
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->p2(Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "INTENT_KEY_PREPAYMENT_INQUIRY"

    .line 185
    .line 186
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v2, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :pswitch_1
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 196
    .line 197
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget-object v5, v5, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->uikitLayoutSingleLineRoundImage:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 202
    .line 203
    iget-object v6, v5, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLogo()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/16 v17, 0x3c0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const v9, 0x7f08070e

    .line 229
    .line 230
    .line 231
    const v10, 0x7f08070e

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x1

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :pswitch_2
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 256
    .line 257
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 258
    .line 259
    if-eqz v5, :cond_19

    .line 260
    .line 261
    iget-object v2, v5, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->uikitLayoutSingleLineRoundImage:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 262
    .line 263
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getOfferingBankName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    goto :goto_3

    .line 276
    :cond_7
    move-object v6, v3

    .line 277
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_8

    .line 282
    .line 283
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getInterestRate()Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move-object v7, v3

    .line 289
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v7, "%"

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const/4 v9, 0x2

    .line 307
    new-array v9, v9, [Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    aput-object v6, v9, v10

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    aput-object v8, v9, v6

    .line 314
    .line 315
    const v8, 0x7f14036f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 326
    .line 327
    const v5, 0x7f080675

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getPaidInstallmentCount()Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_9

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 359
    .line 360
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->c:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setProgress(F)V

    .line 363
    .line 364
    .line 365
    :cond_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getPaidInstallmentCount()Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_5

    .line 376
    :cond_a
    move-object v2, v3

    .line 377
    :goto_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v5, :cond_b

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLoanTenure()Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    goto :goto_6

    .line 388
    :cond_b
    move-object v5, v3

    .line 389
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, "/"

    .line 398
    .line 399
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 414
    .line 415
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->c:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 416
    .line 417
    invoke-virtual {v5, v2}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setText(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLoanTenure()Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 441
    .line 442
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->c:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 443
    .line 444
    invoke-virtual {v5, v2}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setMax(I)V

    .line 445
    .line 446
    .line 447
    :cond_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->c:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 454
    .line 455
    const v5, 0x7f140e9e

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setBottomText(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->c:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-eqz v8, :cond_d

    .line 478
    .line 479
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLoanAmount()Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_d

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    goto :goto_7

    .line 494
    :cond_d
    move-object v8, v3

    .line 495
    :goto_7
    new-array v9, v6, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v8, v9, v10

    .line 498
    .line 499
    const v8, 0x7f140ea0

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setAdditionalBottomText(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 514
    .line 515
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_e

    .line 522
    .line 523
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getTotalRemainingAmount()Ljava/lang/Double;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v8, :cond_e

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    goto :goto_8

    .line 538
    :cond_e
    move-object v8, v3

    .line 539
    :goto_8
    new-array v9, v6, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v8, v9, v10

    .line 542
    .line 543
    const v8, 0x7f1411a5

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->S:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubSettlementDetailAdapter;

    .line 560
    .line 561
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 564
    .line 565
    .line 566
    const v11, 0x7f141004

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    if-eqz v12, :cond_f

    .line 578
    .line 579
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getMonthlyEmi()Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    if-eqz v12, :cond_f

    .line 584
    .line 585
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    invoke-static {v12, v13}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    goto :goto_9

    .line 594
    :cond_f
    move-object v12, v3

    .line 595
    :goto_9
    new-array v13, v6, [Ljava/lang/Object;

    .line 596
    .line 597
    aput-object v12, v13, v10

    .line 598
    .line 599
    invoke-virtual {v0, v8, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-virtual {v9, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    if-eqz v11, :cond_10

    .line 615
    .line 616
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLoanAmount()Ljava/lang/Double;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-eqz v11, :cond_10

    .line 621
    .line 622
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v11

    .line 626
    invoke-static {v11, v12}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    goto :goto_a

    .line 631
    :cond_10
    move-object v11, v3

    .line 632
    :goto_a
    new-array v12, v6, [Ljava/lang/Object;

    .line 633
    .line 634
    aput-object v11, v12, v10

    .line 635
    .line 636
    invoke-virtual {v0, v8, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v9, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    const v5, 0x7f140cd7

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    if-eqz v11, :cond_11

    .line 655
    .line 656
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getInterestRate()Ljava/lang/Double;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    goto :goto_b

    .line 661
    :cond_11
    move-object v11, v3

    .line 662
    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    const v5, 0x7f14183a

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-eqz v7, :cond_12

    .line 692
    .line 693
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLoanTenure()Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    goto :goto_c

    .line 698
    :cond_12
    move-object v7, v3

    .line 699
    :goto_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    new-array v11, v6, [Ljava/lang/Object;

    .line 704
    .line 705
    aput-object v7, v11, v10

    .line 706
    .line 707
    const v7, 0x7f141003

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    const v5, 0x7f140e56

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    if-eqz v7, :cond_13

    .line 729
    .line 730
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getLateFeeRemark()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    goto :goto_d

    .line 735
    :cond_13
    move-object v7, v3

    .line 736
    :goto_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    const v5, 0x7f1412d4

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    if-eqz v7, :cond_14

    .line 755
    .line 756
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getPenalRateRemarks()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    goto :goto_e

    .line 761
    :cond_14
    move-object v7, v3

    .line 762
    :goto_e
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-eqz v5, :cond_15

    .line 774
    .line 775
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getMaturityDate()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    goto :goto_f

    .line 780
    :cond_15
    move-object v5, v3

    .line 781
    :goto_f
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-eqz v5, :cond_16

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    const v5, 0x7f140ba9

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    new-instance v7, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 799
    .line 800
    invoke-direct {v7, v11, v12}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 801
    .line 802
    .line 803
    const-string v11, "dd MMMM, yyyy"

    .line 804
    .line 805
    invoke-virtual {v7, v11}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iput-object v9, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubSettlementDetailAdapter;->a:Ljava/util/LinkedHashMap;

    .line 816
    .line 817
    new-instance v5, Ljava/util/ArrayList;

    .line 818
    .line 819
    iget-object v7, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubSettlementDetailAdapter;->a:Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ljava/util/Collection;

    .line 826
    .line 827
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 828
    .line 829
    .line 830
    iput-object v5, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubSettlementDetailAdapter;->b:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    sub-int/2addr v5, v6

    .line 837
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->T:Lkotlin/Lazy;

    .line 841
    .line 842
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 847
    .line 848
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 849
    .line 850
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851
    .line 852
    .line 853
    const v7, 0x7f140bfc

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    if-eqz v9, :cond_17

    .line 865
    .line 866
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getTotalInterestAmount()Ljava/lang/Double;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_17

    .line 871
    .line 872
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 873
    .line 874
    .line 875
    move-result-wide v11

    .line 876
    invoke-static {v11, v12}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    goto :goto_10

    .line 881
    :cond_17
    move-object v9, v3

    .line 882
    :goto_10
    new-array v11, v6, [Ljava/lang/Object;

    .line 883
    .line 884
    aput-object v9, v11, v10

    .line 885
    .line 886
    invoke-virtual {v0, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-virtual {v5, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    const v7, 0x7f140bfe

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-eqz v1, :cond_18

    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getTotalPayableAmountOnMaturity()Ljava/lang/Double;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v1, :cond_18

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 913
    .line 914
    .line 915
    move-result-wide v11

    .line 916
    invoke-static {v11, v12}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    :cond_18
    new-array v1, v6, [Ljava/lang/Object;

    .line 921
    .line 922
    aput-object v3, v1, v10

    .line 923
    .line 924
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v5}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;->a(Ljava/util/Map;)V

    .line 932
    .line 933
    .line 934
    return-object v4

    .line 935
    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v3

    .line 939
    :pswitch_3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->U:Lkotlin/Lazy;

    .line 940
    .line 941
    move-object/from16 v2, p1

    .line 942
    .line 943
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 944
    .line 945
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 952
    .line 953
    if-eqz v3, :cond_1a

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 964
    .line 965
    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 973
    .line 974
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 979
    .line 980
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 988
    .line 989
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 994
    .line 995
    invoke-virtual {v0, v5}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->p2(Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;)Ljava/util/LinkedHashMap;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;->a(Ljava/util/Map;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 1007
    .line 1008
    new-instance v5, Lv30;

    .line 1009
    .line 1010
    const/16 v6, 0x17

    .line 1011
    .line 1012
    invoke-direct {v5, v6, v2, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1023
    .line 1024
    new-instance v2, Lux;

    .line 1025
    .line 1026
    const/16 v5, 0x14

    .line 1027
    .line 1028
    invoke-direct {v2, v0, v5}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 1035
    .line 1036
    .line 1037
    :cond_1a
    return-object v4

    .line 1038
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
