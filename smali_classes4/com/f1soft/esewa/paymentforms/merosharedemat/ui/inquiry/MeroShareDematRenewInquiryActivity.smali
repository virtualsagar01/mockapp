.class public final Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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


# static fields
.field public static final synthetic b0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;

.field public a0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzp0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$special$$inlined$viewModel$default$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;Lzp0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Y:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$registerSearchActivity$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$registerSearchActivity$1;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->a0:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static varargs a2([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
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


# virtual methods
.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p0, :cond_7

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "userId"

    .line 58
    .line 59
    invoke-interface {v5, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    const-string p0, "paymentType"

    .line 77
    .line 78
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object p0, v1

    .line 98
    :cond_4
    const-string v3, "depositoryId"

    .line 99
    .line 100
    invoke-interface {v5, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object v1, p0

    .line 121
    :cond_6
    :goto_0
    const-string p0, "depositoryName"

    .line 122
    .line 123
    invoke-interface {v5, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 127
    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    const/4 v9, 0x2

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 136
    .line 137
    invoke-direct {p0, v0, v3}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    const-string p0, "viewStubBinding"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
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

.method public final Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final varargs b2([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    const v3, 0x7f0604cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final varargs c2([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    const v3, 0x7f0604e1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_e

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_16

    .line 38
    .line 39
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 40
    .line 41
    const-string v3, "viewStubBinding"

    .line 42
    .line 43
    if-eqz v2, :cond_d

    .line 44
    .line 45
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->isEnabled()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_16

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 65
    .line 66
    if-eqz v4, :cond_c

    .line 67
    .line 68
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 69
    .line 70
    invoke-static {v3}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v4, v5

    .line 91
    :goto_1
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 92
    .line 93
    const-string v7, ""

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    :cond_3
    move-object v6, v7

    .line 104
    :cond_4
    iget-object v8, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    :cond_5
    move-object v8, v7

    .line 115
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    invoke-direct {v9}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v9, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    iget-object v9, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;

    .line 129
    .line 130
    new-instance v10, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v11, "separate_integration"

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getCode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_8

    .line 159
    .line 160
    :cond_7
    move-object v4, v7

    .line 161
    :cond_8
    const-string v11, "depository_id"

    .line 162
    .line 163
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v4, "product_type"

    .line 167
    .line 168
    invoke-virtual {v10, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 178
    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    move-object v7, v4

    .line 189
    :cond_a
    :goto_2
    const-string v4, "payment_type"

    .line 190
    .line 191
    invoke-virtual {v10, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$makeInquiry$1;

    .line 195
    .line 196
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$makeInquiry$1;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v6, v9, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;

    .line 203
    .line 204
    iget-object v11, v6, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 205
    .line 206
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;->b:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 213
    .line 214
    iget-object v6, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 215
    .line 216
    const-string v7, "{product_code}"

    .line 217
    .line 218
    invoke-static {v8}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v6, v7, v8, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v8, "request_id"

    .line 232
    .line 233
    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    new-instance v3, Lsy0;

    .line 245
    .line 246
    const/16 v6, 0x8

    .line 247
    .line 248
    invoke-direct {v3, v4, v6}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x790

    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    new-instance v10, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 256
    .line 257
    const/4 v12, 0x1

    .line 258
    const-class v14, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    move-object/from16 v17, v3

    .line 268
    .line 269
    invoke-direct/range {v10 .. v21}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    if-eqz v2, :cond_b

    .line 275
    .line 276
    new-instance v1, Lyp0;

    .line 277
    .line 278
    invoke-direct {v1, v0, v5}, Lyp0;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 282
    .line 283
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 287
    .line 288
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    const-string v0, "inquiryResponse"

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_e
    :goto_3
    if-nez v2, :cond_f

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const v3, 0x7f0a0e8a

    .line 314
    .line 315
    .line 316
    if-ne v1, v3, :cond_10

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->BOTH:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_10
    :goto_4
    if-nez v2, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const v3, 0x7f0a0db0

    .line 351
    .line 352
    .line 353
    if-ne v1, v3, :cond_12

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->MEROSHARE:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_12
    :goto_5
    if-nez v2, :cond_13

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const v3, 0x7f0a05bf

    .line 381
    .line 382
    .line 383
    if-ne v1, v3, :cond_14

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->DEMAT:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_14
    :goto_6
    if-nez v2, :cond_15

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const v2, 0x7f0a02f4

    .line 411
    .line 412
    .line 413
    if-ne v1, v2, :cond_16

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->BOTH:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    :goto_7
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d00e7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->b()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const-string v1, "viewStubBinding"

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 80
    .line 81
    new-instance v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/a;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/a;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v0, Lyp0;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, p0, v1}, Lyp0;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;I)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p2, v1}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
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
