.class public final synthetic Lff;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lff;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lff;->b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lff;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 10
    .line 11
    return-void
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

.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, Lff;->b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lff;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lff;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    iget-object p0, p0, Lff;->b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 11
    .line 12
    const p1, 0x7f14188b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->g()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->d:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->s:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->r:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 77
    .line 78
    const v4, 0x7f140369

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setFloatingLabelText(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->s()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    const v4, 0x7f0604e1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 130
    .line 131
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->u:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iget-object v6, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 136
    .line 137
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 138
    .line 139
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->n:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 140
    .line 141
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    const/16 v10, 0x9

    .line 151
    .line 152
    new-array v10, v10, [Landroid/view/View;

    .line 153
    .line 154
    aput-object p0, v10, v1

    .line 155
    .line 156
    aput-object v3, v10, v2

    .line 157
    .line 158
    const/4 p0, 0x2

    .line 159
    aput-object v4, v10, p0

    .line 160
    .line 161
    const/4 p0, 0x3

    .line 162
    aput-object v5, v10, p0

    .line 163
    .line 164
    const/4 p0, 0x4

    .line 165
    aput-object v6, v10, p0

    .line 166
    .line 167
    const/4 p0, 0x5

    .line 168
    aput-object v7, v10, p0

    .line 169
    .line 170
    const/4 p0, 0x6

    .line 171
    aput-object v8, v10, p0

    .line 172
    .line 173
    const/4 p0, 0x7

    .line 174
    aput-object v9, v10, p0

    .line 175
    .line 176
    const/16 p0, 0x8

    .line 177
    .line 178
    aput-object p1, v10, p0

    .line 179
    .line 180
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->s:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, ""

    .line 221
    .line 222
    if-nez p1, :cond_1

    .line 223
    .line 224
    move-object v2, v0

    .line 225
    goto :goto_0

    .line 226
    :cond_1
    move-object v2, p1

    .line 227
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->s:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_3

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 270
    .line 271
    if-nez p1, :cond_2

    .line 272
    .line 273
    :goto_1
    move-object v4, v0

    .line 274
    goto :goto_2

    .line 275
    :cond_2
    move-object v4, p1

    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_1

    .line 290
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-virtual/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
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
