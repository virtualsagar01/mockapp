.class public final Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public m0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d03b4

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->m0:Ljava/lang/String;

    .line 25
    .line 26
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final E2()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1413e7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getDisplay()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Display;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Display;->getPssId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f1417d0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getSubmissionNo()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v1, v2

    .line 85
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f14127a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getDisplay()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Display;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Display;->getPassportNo()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object v1, v2

    .line 129
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f140656

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getContributorName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object v1, v2

    .line 173
    :goto_3
    new-instance v6, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f1400d1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getAmount()Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x5

    .line 225
    new-array v0, v0, [Lkotlin/Pair;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    aput-object v3, v0, v1

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    aput-object v4, v0, v1

    .line 232
    .line 233
    const/4 v1, 0x2

    .line 234
    aput-object v5, v0, v1

    .line 235
    .line 236
    const/4 v1, 0x3

    .line 237
    aput-object v6, v0, v1

    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    aput-object p0, v0, v1

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
.end method

.method public final F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->E2()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v2, "product_code"

    .line 26
    .line 27
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string p0, "amount"

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getAmount()Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    move-object v2, v3

    .line 54
    :goto_0
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string p0, "properties"

    .line 58
    .line 59
    new-instance v2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "separate_integration"

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getRequest()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Request;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Request;->getProperties()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Request$Properties;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Request$Properties;->getSeparateIntegration()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v5, v3

    .line 90
    :goto_1
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v4, "passportNo"

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getPassportNo()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v5, v3

    .line 119
    :goto_2
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v4, "branchId"

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getBranchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v5, v3

    .line 148
    :goto_3
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v4, "bankId"

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getBankId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v5, v3

    .line 177
    :goto_4
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v4, "accountNo"

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getAccountNo()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v5, v3

    .line 206
    :goto_5
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string v4, "submissionNo"

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getSubmissionNo()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move-object v5, v3

    .line 235
    :goto_6
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v4, "pssId"

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getPssId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_7

    .line 263
    :cond_9
    move-object v5, v3

    .line 264
    :goto_7
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v4, "contributorName"

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getContributorName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_a
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    return-object v1
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->k0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, p1, p0, v1, v0}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0a1128

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->m0:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->w:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    const-string v1, "Response"

    .line 27
    .line 28
    const-class v2, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Parcelable;

    .line 35
    .line 36
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->q2(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->E2()Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 62
    .line 63
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f141398

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->E2()Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getProductCode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v1, v0

    .line 123
    :goto_1
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->F2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getAmount()Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;->m0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-wide/16 v0, 0x0

    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 166
    .line 167
    .line 168
    return-void
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutSsfRemitReviewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method
