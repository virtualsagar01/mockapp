.class public final Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljw1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ljw1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Y:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Llu1;

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {v0, v1}, Llu1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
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
.method public final Z1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getRefundableAmount()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v5, v3

    .line 35
    :goto_0
    cmpl-double v0, v1, v5

    .line 36
    .line 37
    if-lez v0, :cond_6

    .line 38
    .line 39
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    :cond_1
    const-string v1, ""

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c()D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getRefundableAmount()D

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-wide v9, v3

    .line 98
    :goto_1
    sub-double/2addr v7, v9

    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->b:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 109
    .line 110
    iput-wide v5, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->c:D

    .line 111
    .line 112
    iput-wide v7, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->d:D

    .line 113
    .line 114
    cmpl-double v2, v7, v3

    .line 115
    .line 116
    if-lez v2, :cond_5

    .line 117
    .line 118
    iget-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->f:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->g()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->k:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/f1soft/esewa/user/gprs/utility/Commission;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/user/gprs/utility/Commission;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void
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

.method public final a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->b()Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v3, v3, [Ljava/lang/String;

    .line 33
    .line 34
    const v4, 0x7f140a01

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "viewStubBinding"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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

.method public final c()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "properties"

    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "name"

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, v1

    .line 57
    :goto_1
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v5, "plan"

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPlan()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v6, v1

    .line 86
    :goto_2
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v5, "currentPackage"

    .line 90
    .line 91
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c:Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v6, v1

    .line 101
    :goto_3
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v5, "packageId"

    .line 105
    .line 106
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c:Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getPackageId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_5
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v5, "userId"

    .line 125
    .line 126
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->b:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v5, "requestUniqueId"

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getRequestId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    const-string v8, "ESEWA"

    .line 170
    .line 171
    const-string v9, ""

    .line 172
    .line 173
    invoke-static {v6, v8, v9, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v6, v1

    .line 179
    :goto_4
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getRefundableAmount()D

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move-wide v8, v6

    .line 208
    :goto_5
    cmpl-double v5, v8, v6

    .line 209
    .line 210
    if-lez v5, :cond_9

    .line 211
    .line 212
    const-string v5, "refundableAmount"

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 223
    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getRefundableAmount()D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_8
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v1, "amount"

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c()D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v0, "product_code"

    .line 256
    .line 257
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :catch_0
    move-exception p0

    .line 262
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/AbstractFormActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 7
    .line 8
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 11
    .line 12
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p0, p1, p3, p2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
    const/4 v3, 0x1

    .line 17
    const-string v4, "viewStubBinding"

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f0a10be

    .line 28
    .line 29
    .line 30
    if-ne v5, v6, :cond_b

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_12

    .line 41
    .line 42
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 43
    .line 44
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 52
    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v6, v2, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    check-cast v2, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v2, v1

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v12, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v12, v1

    .line 78
    :goto_2
    const/16 v13, 0x3f

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v5 .. v14}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v6, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v6, v1

    .line 107
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPlan()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v8, v1

    .line 136
    :goto_4
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    instance-of v4, v2, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    check-cast v2, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v2, v1

    .line 154
    :goto_5
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_7
    move-object v10, v1

    .line 161
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move v3, v2

    .line 181
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v20, 0x3fca

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-static/range {v5 .. v21}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 216
    .line 217
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 218
    .line 219
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 226
    .line 227
    invoke-direct {v1, v3, v2, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 231
    .line 232
    invoke-static {v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_b
    :goto_7
    if-nez v2, :cond_c

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const v6, 0x7f0a0e8a

    .line 255
    .line 256
    .line 257
    if-ne v5, v6, :cond_e

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_e
    :goto_8
    if-nez v2, :cond_f

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const v5, 0x7f0a1128

    .line 292
    .line 293
    .line 294
    if-ne v2, v5, :cond_12

    .line 295
    .line 296
    iput-boolean v3, v0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_12

    .line 307
    .line 308
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 309
    .line 310
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_12

    .line 320
    .line 321
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 322
    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-wide/16 v3, 0x0

    .line 340
    .line 341
    if-eqz v2, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    goto :goto_9

    .line 348
    :cond_10
    move-wide v5, v3

    .line 349
    :goto_9
    cmpl-double v2, v5, v3

    .line 350
    .line 351
    if-lez v2, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0, v5, v6, v1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_12
    :goto_a
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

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
    const v0, 0x7f0d0191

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Response"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "username"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->b:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lcom/google/gson/Gson;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v2, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->b()Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 136
    .line 137
    invoke-static {v3, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Lnr1;

    .line 149
    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    invoke-direct {v0, p0, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lnr1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 164
    .line 165
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v4, p1

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    move-object v4, v1

    .line 183
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPlan()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v5, p1

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object v5, v1

    .line 212
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 225
    .line 226
    if-eqz p1, :cond_4

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_4

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPlan()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    move-object v7, p1

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move-object v7, v1

    .line 241
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 254
    .line 255
    if-eqz p1, :cond_5

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPlan()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_5
    move-object v8, v1

    .line 268
    const/16 v10, 0x49

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static/range {v2 .. v11}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Llu1;

    .line 282
    .line 283
    const/16 v0, 0x12

    .line 284
    .line 285
    invoke-direct {p1, v0}, Llu1;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_6
    const-string p0, "viewStubBinding"

    .line 294
    .line 295
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 5
    .line 6
    if-ltz p3, :cond_6

    .line 7
    .line 8
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 9
    .line 10
    const-string p3, "viewStubBinding"

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p5, p1, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 31
    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, p4

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getDiscountedRate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "0.0"

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    instance-of p3, p2, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    move-object p4, p2

    .line 71
    check-cast p4, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 72
    .line 73
    :cond_2
    iput-object p4, p1, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c:Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Z1()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p4

    .line 83
    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p4

    .line 87
    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p4

    .line 91
    :cond_6
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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
    .line 146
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
.end method
