.class public final synthetic Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Ldk0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ldk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse;

    .line 13
    .line 14
    sget v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->q0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse;->getPaymentSchedule()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    const-string v4, "("

    .line 37
    .line 38
    invoke-static {v4}, Luz;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse;->getPaymentSchedule()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v2

    .line 58
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ")"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse;->getPaymentSchedule()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->setChecked(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v2, p1

    .line 124
    check-cast v2, Ljava/util/List;

    .line 125
    .line 126
    :cond_3
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->e:Lcom/f1soft/esewa/databinding/LayoutKumariSipNoInstallmentBinding;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutKumariSipNoInstallmentBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse;

    .line 154
    .line 155
    sget v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->q0:I

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse;->getSchemeAttributes()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v0, 0x0

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;->getKey()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object v5, v2

    .line 190
    :goto_4
    const-string v6, "minimumInvestmentAmount"

    .line 191
    .line 192
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;->getValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move v4, v0

    .line 216
    :goto_5
    iput v4, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->n0:I

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    iget p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->n0:I

    .line 220
    .line 221
    if-lez p1, :cond_a

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget v4, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->n0:I

    .line 240
    .line 241
    if-lt p1, v4, :cond_9

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->B:Ljava/lang/Double;

    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-array v3, v3, [Landroid/view/View;

    .line 283
    .line 284
    aput-object p1, v3, v0

    .line 285
    .line 286
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    invoke-virtual {p0, v3, v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 319
    .line 320
    iget v2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->n0:I

    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-array v3, v3, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v2, v3, v0

    .line 329
    .line 330
    const v0, 0x7f1402db

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    :goto_6
    return-object v1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
