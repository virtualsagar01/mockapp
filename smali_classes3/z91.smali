.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz91;->b:Ljava/lang/Object;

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
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lz91;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz91;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionOverviewFragment;

    .line 10
    .line 11
    check-cast p1, Lkotlin/Pair;

    .line 12
    .line 13
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionOverviewFragment;->b:Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;

    .line 26
    .line 27
    if-eqz p0, :cond_12

    .line 28
    .line 29
    iget-object v2, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->l:Landroidx/constraintlayout/widget/Group;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->r:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getFormattedUrl(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getMethod()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getProtocol()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v4, v1

    .line 69
    :goto_2
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->n:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getStatus()Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction$Status;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v4, v1

    .line 82
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseSummaryText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v4, v1

    .line 99
    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isSsl()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object p1, v1

    .line 114
    :goto_5
    const/4 v4, 0x0

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    const/16 p1, 0x8

    .line 118
    .line 119
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f14058d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    const p1, 0x7f140561

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 148
    .line 149
    .line 150
    :goto_6
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move-object p1, v1

    .line 158
    :goto_7
    if-eqz p1, :cond_9

    .line 159
    .line 160
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->p:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->o:Landroidx/constraintlayout/widget/Group;

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    move-object p1, v1

    .line 182
    :goto_8
    if-eqz p1, :cond_b

    .line 183
    .line 184
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->c:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->b:Landroidx/constraintlayout/widget/Group;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_b
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->h:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDateString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    move-object v2, v1

    .line 208
    :goto_9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->k:Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDateString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    move-object v2, v1

    .line 221
    :goto_a
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->d:Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getDurationString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_b

    .line 233
    :cond_e
    move-object v2, v1

    .line 234
    :goto_b
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->g:Landroid/widget/TextView;

    .line 238
    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestSizeString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    move-object v2, v1

    .line 247
    :goto_c
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->j:Landroid/widget/TextView;

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseSizeString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_d

    .line 259
    :cond_10
    move-object v2, v1

    .line 260
    :goto_d
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lcom/chuckerteam/chucker/databinding/ChuckerFragmentTransactionOverviewBinding;->q:Landroid/widget/TextView;

    .line 264
    .line 265
    if-eqz v0, :cond_11

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTotalSizeString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_11
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_12
    const-string p0, "overviewBinding"

    .line 276
    .line 277
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :pswitch_0
    check-cast p0, Landroid/view/Menu;

    .line 282
    .line 283
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    .line 285
    const v0, 0x7f0a0767

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_1
    check-cast p0, Landroid/view/MenuItem;

    .line 304
    .line 305
    check-cast p1, Ljava/lang/Boolean;

    .line 306
    .line 307
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$Companion;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_13

    .line 314
    .line 315
    const p1, 0x7f08023f

    .line 316
    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_13
    const p1, 0x7f08023d

    .line 320
    .line 321
    .line 322
    :goto_e
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_2
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->d:Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;

    .line 331
    .line 332
    if-eqz p0, :cond_14

    .line 333
    .line 334
    iget-object p0, p0, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->e:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_14
    const-string p0, "transactionBinding"

    .line 341
    .line 342
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :pswitch_3
    check-cast p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryActivity;

    .line 347
    .line 348
    check-cast p1, Ljava/lang/String;

    .line 349
    .line 350
    sget v0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryActivity;->Z:I

    .line 351
    .line 352
    new-instance v0, Landroid/content/Intent;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 355
    .line 356
    const-class v2, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepActivity;

    .line 357
    .line 358
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/google/gson/Gson;

    .line 362
    .line 363
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "product"

    .line 373
    .line 374
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    const-string v1, "Response"

    .line 378
    .line 379
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const/16 p1, 0x63

    .line 383
    .line 384
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_4
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 389
    .line 390
    check-cast p1, Ljava/lang/String;

    .line 391
    .line 392
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 399
    .line 400
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;

    .line 409
    .line 410
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/DisclaimerResponse;

    .line 411
    .line 412
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/DisclaimerResponse;->getRescheduleThird()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->Q1(Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_6
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/transaction/ui/RemitSendUserTransactionActivity;

    .line 427
    .line 428
    check-cast p1, Ljava/util/List;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/transaction/ui/RemitSendUserTransactionActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyTransactionBinding;

    .line 431
    .line 432
    if-eqz v0, :cond_15

    .line 433
    .line 434
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyTransactionBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 435
    .line 436
    new-instance v1, Lw81;

    .line 437
    .line 438
    const/16 v2, 0x19

    .line 439
    .line 440
    invoke-direct {v1, v2, p0, p1}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_15
    const-string p0, "viewStubBinding"

    .line 448
    .line 449
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :pswitch_7
    move-object v2, p0

    .line 454
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;

    .line 455
    .line 456
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 457
    .line 458
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;->n0:I

    .line 459
    .line 460
    const p0, 0x7f141922

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const/4 v8, 0x0

    .line 468
    const/16 v9, 0xfc

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 475
    .line 476
    .line 477
    const-string p0, "productObserver"

    .line 478
    .line 479
    invoke-virtual {v2, p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
