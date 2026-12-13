.class public final synthetic Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;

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
    .locals 8

    .line 1
    iget v0, p0, Lzc1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object p0, p0, Lzc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 41
    .line 42
    invoke-virtual {v4, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getDistrict()Lcom/f1soft/esewa/model/Address;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lcom/f1soft/esewa/model/Address;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v6, v7, :cond_0

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    :cond_1
    check-cast v2, Lcom/f1soft/esewa/model/Address;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr p1, v1

    .line 103
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-object v3

    .line 107
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 144
    .line 145
    const/high16 v0, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 156
    .line 157
    const p1, 0x4cbebc20    # 1.0E8f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-object v3

    .line 164
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getPurpose()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v6, v5

    .line 216
    check-cast v6, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    move-object v2, v5

    .line 233
    :cond_5
    check-cast v2, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyTransactionBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    add-int/2addr p1, v1

    .line 249
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-object v3

    .line 253
    :pswitch_2
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_1

    .line 262
    :cond_7
    move-object v0, v2

    .line 263
    :goto_1
    if-nez v0, :cond_8

    .line 264
    .line 265
    const/4 v0, -0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_8
    sget-object v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyTransactionFragment$WhenMappings;->a:[I

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    aget v0, v4, v0

    .line 274
    .line 275
    :goto_2
    if-ne v0, v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/RemittanceProductCodeResponseDto;

    .line 282
    .line 283
    if-eqz p1, :cond_b

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/RemittanceProductCodeResponseDto;->getProductCode()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->u:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->s:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 303
    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$fetchProductDetail$1;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$fetchProductDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->u:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz p0, :cond_9

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1, p0, v0}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    const-string p0, "productCode"

    .line 324
    .line 325
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2

    .line 329
    :cond_a
    const-string p0, "commonRepo"

    .line 330
    .line 331
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_b
    :goto_3
    return-object v3

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
