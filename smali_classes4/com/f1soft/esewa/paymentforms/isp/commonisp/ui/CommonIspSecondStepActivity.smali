.class public final Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;",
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
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->I(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "viewStubBinding"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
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

.method public final a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->b()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    new-array v6, v5, [Ljava/lang/String;

    .line 31
    .line 32
    const v7, 0x7f140b05

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v7, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c:Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v2

    .line 48
    :goto_0
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 52
    .line 53
    new-array v4, v5, [Ljava/lang/String;

    .line 54
    .line 55
    const v6, 0x7f140a20

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v6, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v4, "expired"

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 70
    .line 71
    new-array v7, v5, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v0, v2

    .line 95
    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 102
    .line 103
    new-array v7, v5, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v0, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 112
    .line 113
    new-array v6, v5, [Ljava/lang/String;

    .line 114
    .line 115
    const v7, 0x7f140aef

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v7, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 128
    .line 129
    new-array v6, v5, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v7, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 158
    .line 159
    new-array v2, v5, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, v7, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 168
    .line 169
    const v2, 0x7f140a01

    .line 170
    .line 171
    .line 172
    new-array v4, v5, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v2, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_5
    const-string p0, "viewStubBinding"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2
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

.method public final c()Lorg/json/JSONObject;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_7

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    :goto_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "product_code"

    .line 39
    .line 40
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    const-string v6, "productCode"

    .line 43
    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v4, "amount"

    .line 50
    .line 51
    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v2, "properties"

    .line 55
    .line 56
    new-instance v3, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->b:Lcom/f1soft/esewa/model/commonisp/CommonIspBean;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const-string v5, "requestUniqueId"

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getRequestId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "ESEWA"

    .line 80
    .line 81
    const-string v9, ""

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v7, v8, v9, v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v5, "userId"

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getUserId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v5, "username"

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v5, "mobileNo"

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getMobileNo()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v5, "planType"

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPlan()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v5, "expiryDate"

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getExpiryDate()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_1
    const-string v4, "separate_integration"

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v4, "proposedPlan"

    .line 183
    .line 184
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c:Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 185
    .line 186
    if-eqz v5, :cond_2

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getPackageName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move-object v5, v1

    .line 194
    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->d:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    const-string v5, "NP-ES-BROADLINK"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_3

    .line 208
    .line 209
    const-string v4, "packageId"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    const-string v4, "packageNumId"

    .line 213
    .line 214
    :goto_2
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c:Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getPackageId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_4
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_7
    const-string p0, "viewStubBinding"

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1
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
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 52
    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v6, v2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    check-cast v2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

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
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getPackageName()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPlan()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v8, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v8, v1

    .line 124
    :goto_4
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    instance-of v4, v2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    check-cast v2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object v2, v1

    .line 142
    :goto_5
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_7
    move-object v10, v1

    .line 149
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move v3, v2

    .line 169
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/16 v20, 0x3fca

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    invoke-static/range {v5 .. v21}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 204
    .line 205
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 206
    .line 207
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 214
    .line 215
    invoke-direct {v1, v3, v2, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_b
    :goto_7
    if-nez v2, :cond_c

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const v6, 0x7f0a0e8a

    .line 243
    .line 244
    .line 245
    if-ne v5, v6, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_d

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    :goto_8
    if-nez v2, :cond_f

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const v5, 0x7f0a1128

    .line 280
    .line 281
    .line 282
    if-ne v2, v5, :cond_12

    .line 283
    .line 284
    iput-boolean v3, v0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 297
    .line 298
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_12

    .line 306
    .line 307
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 308
    .line 309
    if-eqz v2, :cond_11

    .line 310
    .line 311
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-wide/16 v3, 0x0

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    goto :goto_9

    .line 334
    :cond_10
    move-wide v5, v3

    .line 335
    :goto_9
    cmpl-double v2, v5, v3

    .line 336
    .line 337
    if-lez v2, :cond_12

    .line 338
    .line 339
    invoke-virtual {v0, v5, v6, v1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_12
    :goto_a
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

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
    const v0, 0x7f0d0152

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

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
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v1, v2

    .line 80
    :goto_0
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    :cond_1
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->d:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "packages"

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const-class v5, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;

    .line 100
    .line 101
    invoke-static {v5, v0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;

    .line 106
    .line 107
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->b:Lcom/f1soft/esewa/model/commonisp/CommonIspBean;

    .line 108
    .line 109
    iget-object v5, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPackages()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->b:Lcom/f1soft/esewa/model/commonisp/CommonIspBean;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/CommonIspBean;->getDetails()Lcom/f1soft/esewa/model/commonisp/DetailsBean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/DetailsBean;->getData()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPayableAmount()D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-wide v5, v3

    .line 160
    :goto_1
    iput-wide v5, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->e:D

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_6
    :goto_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->b()Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lcom/esewa/core/utility/LocalizedString;

    .line 214
    .line 215
    invoke-virtual {v7, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {p1, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 234
    .line 235
    const-string v5, "viewStubBinding"

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    sget-object v6, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 242
    .line 243
    invoke-static {p0, p1, v0, v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-wide v6, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->e:D

    .line 251
    .line 252
    cmpl-double p1, v6, v3

    .line 253
    .line 254
    if-lez p1, :cond_a

    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 257
    .line 258
    if-eqz p1, :cond_9

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 266
    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-wide v3, v0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->e:D

    .line 276
    .line 277
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v2

    .line 289
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 298
    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    new-instance v0, Lsm;

    .line 302
    .line 303
    const/16 v1, 0xc

    .line 304
    .line 305
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 309
    .line 310
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->Z1()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 323
    .line 324
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 330
    .line 331
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 332
    .line 333
    if-eqz p1, :cond_b

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v5, p1

    .line 340
    goto :goto_5

    .line 341
    :cond_b
    move-object v5, v2

    .line 342
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_c

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPlan()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    move-object v6, p1

    .line 357
    goto :goto_6

    .line 358
    :cond_c
    move-object v6, v2

    .line 359
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPlan()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    move-object v8, p1

    .line 374
    goto :goto_7

    .line 375
    :cond_d
    move-object v8, v2

    .line 376
    :goto_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c()Lcom/f1soft/esewa/model/commonisp/DataBean;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eqz p1, :cond_e

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/commonisp/DataBean;->getPlan()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :cond_e
    move-object v9, v2

    .line 391
    const/16 v11, 0x49

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-static/range {v3 .. v12}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 402
    .line 403
    .line 404
    new-instance p1, Liq;

    .line 405
    .line 406
    const/16 v0, 0xf

    .line 407
    .line 408
    invoke-direct {p1, v0}, Liq;-><init>(I)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v2

    .line 420
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v2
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
    if-ltz p3, :cond_8

    .line 7
    .line 8
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 9
    .line 10
    const-string p3, "viewStubBinding"

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of p5, p2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 25
    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    check-cast p2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, p4

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getAmount()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p2, p1, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    check-cast p1, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, p4

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/commonisp/PackageBean;->getRate()D

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    :goto_2
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 67
    .line 68
    if-eqz p5, :cond_6

    .line 69
    .line 70
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p5, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    instance-of p3, p2, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    move-object p4, p2

    .line 98
    check-cast p4, Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 99
    .line 100
    :cond_4
    iput-object p4, p1, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspViewModel;->c:Lcom/f1soft/esewa/model/commonisp/PackageBean;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/commonisp/ui/CommonIspSecondStepActivity;->Z1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p4

    .line 110
    :cond_6
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p4

    .line 114
    :cond_7
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p4

    .line 118
    :cond_8
    return-void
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
