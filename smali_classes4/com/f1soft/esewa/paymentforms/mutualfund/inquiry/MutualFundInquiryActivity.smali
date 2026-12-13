.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;",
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
.field public static final synthetic c0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Ljava/lang/String;

.field public final a0:Landroidx/activity/result/ActivityResultLauncher;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lzp0;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, p0, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lhs0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lhs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    .line 43
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lhs0;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lhs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    return-void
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

.method public static Z1(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    sget-object v3, Lcom/f1soft/esewa/mf/education/Properties;->BOID:Lcom/f1soft/esewa/mf/education/Properties;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    new-instance v3, Lkotlin/Result$Failure;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v3, v2, Lkotlin/Result$Failure;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "viewStubBinding"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    sget-object v3, Lcom/f1soft/esewa/mf/education/Properties;->BOID:Lcom/f1soft/esewa/mf/education/Properties;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v0, v1

    .line 99
    :goto_2
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v4, v3

    .line 124
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v3, v1

    .line 138
    :goto_3
    check-cast v3, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->m(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    sget-object v0, Lcom/f1soft/esewa/mf/education/Properties;->SCHEME:Lcom/f1soft/esewa/mf/education/Properties;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move-object p1, v1

    .line 173
    :goto_4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;->getCode()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    move-object v1, v2

    .line 211
    :cond_9
    check-cast v1, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->m(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public static a2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v10, 0x68

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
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
.end method


# virtual methods
.method public final b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c2(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->h:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v5, v3, [Landroid/view/View;

    .line 22
    .line 23
    aput-object v1, v5, v4

    .line 24
    .line 25
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;->b:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v1, p1

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x2

    .line 43
    if-eq p1, v3, :cond_3

    .line 44
    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->v:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v2, p0, v4

    .line 69
    .line 70
    const v1, 0x7f14170e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->w:Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v5, v2

    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->v:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v5, p0, v4

    .line 111
    .line 112
    aput-object v2, p0, v3

    .line 113
    .line 114
    const v1, 0x7f141abe

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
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

.method public onClick(Landroid/view/View;)V
    .locals 18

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
    const/4 v4, 0x0

    .line 18
    const-string v5, "viewStubBinding"

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const v7, 0x7f0a10be

    .line 29
    .line 30
    .line 31
    if-ne v6, v7, :cond_b

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_11

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;

    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;->b:[I

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aget v2, v7, v2

    .line 67
    .line 68
    :goto_1
    if-eq v2, v6, :cond_11

    .line 69
    .line 70
    const/16 v6, 0xc

    .line 71
    .line 72
    const-string v7, "{product_code}"

    .line 73
    .line 74
    const-string v8, "{boid}"

    .line 75
    .line 76
    const-string v9, ""

    .line 77
    .line 78
    if-eq v2, v3, :cond_7

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    if-ne v2, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    iget-object v5, v10, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v5}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v9, v0

    .line 117
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 132
    .line 133
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSipInquiry$1;

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSipInquiry$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 147
    .line 148
    const-string v2, "/pcs/sip_payments/{product_code}/{boid}"

    .line 149
    .line 150
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v8, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v9}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v7, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 172
    .line 173
    invoke-direct {v12, v2, v4, v3, v6}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Ljz0;

    .line 177
    .line 178
    invoke-direct {v15, v0, v1}, Ljz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSipInquiry$1;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljz0;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Ljz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSipInquiry$1;)V

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x18

    .line 187
    .line 188
    new-instance v10, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 189
    .line 190
    const-class v13, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    invoke-direct/range {v10 .. v17}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 216
    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    iget-object v5, v10, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v3, v5}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move-object v9, v0

    .line 241
    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 247
    .line 248
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 256
    .line 257
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchUnitPurchaseInquiryDetails$1;

    .line 258
    .line 259
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchUnitPurchaseInquiryDetails$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 271
    .line 272
    const-string v2, "/pcs/share_holder/{product_code}/{boid}"

    .line 273
    .line 274
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v2, v8, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v9}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v2, v7, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v12, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 296
    .line 297
    invoke-direct {v12, v2, v4, v3, v6}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 298
    .line 299
    .line 300
    new-instance v15, Ldz0;

    .line 301
    .line 302
    invoke-direct {v15, v0, v1}, Ldz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchUnitPurchaseInquiryDetails$1;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ldz0;

    .line 306
    .line 307
    invoke-direct {v2, v0, v1}, Ldz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchUnitPurchaseInquiryDetails$1;)V

    .line 308
    .line 309
    .line 310
    const/16 v17, 0x18

    .line 311
    .line 312
    new-instance v10, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 313
    .line 314
    const-class v13, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    move-object/from16 v16, v2

    .line 318
    .line 319
    invoke-direct/range {v10 .. v17}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_b
    :goto_4
    if-nez v2, :cond_c

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const v7, 0x7f0a0331

    .line 335
    .line 336
    .line 337
    if-ne v6, v7, :cond_e

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;->UNIT:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;

    .line 350
    .line 351
    if-ne v2, v3, :cond_d

    .line 352
    .line 353
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->t:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->s:Ljava/lang/String;

    .line 357
    .line 358
    :goto_5
    if-eqz v1, :cond_11

    .line 359
    .line 360
    new-instance v2, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    :goto_6
    if-nez v2, :cond_f

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const v6, 0x7f0a0b0c

    .line 377
    .line 378
    .line 379
    if-ne v2, v6, :cond_11

    .line 380
    .line 381
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 382
    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->h:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    new-array v1, v3, [Landroid/view/View;

    .line 388
    .line 389
    aput-object v0, v1, v4

    .line 390
    .line 391
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_11
    :goto_7
    return-void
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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d00f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 59
    .line 60
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchDepositoryParticipants$1;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchDepositoryParticipants$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 74
    .line 75
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    new-instance v6, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 78
    .line 79
    const/16 v2, 0x1c

    .line 80
    .line 81
    const-string v7, "/pcs/depositories"

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-direct {v6, v7, v12, v13, v2}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lny0;

    .line 89
    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    invoke-direct {v9, v2, v1, v3}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Laz0;

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    invoke-direct {v10, v1, v3, v14}, Laz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 99
    .line 100
    .line 101
    const/16 v11, 0x18

    .line 102
    .line 103
    const-class v7, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lqq0;

    .line 114
    .line 115
    const/16 v4, 0x1b

    .line 116
    .line 117
    invoke-direct {v3, v4}, Lqq0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcom/f1soft/esewa/AbstractFormActivity;->J:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    new-instance v4, Lfs0;

    .line 133
    .line 134
    invoke-direct {v4, v0, v1, v14}, Lfs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 138
    .line 139
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->g:Landroidx/lifecycle/MediatorLiveData;

    .line 146
    .line 147
    new-instance v4, Lgs0;

    .line 148
    .line 149
    const/4 v5, 0x6

    .line 150
    invoke-direct {v4, v0, v5}, Lgs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 154
    .line 155
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    new-instance v4, Lfs0;

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    invoke-direct {v4, v0, v1, v5}, Lfs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 170
    .line 171
    invoke-direct {v6, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    new-instance v4, Lfs0;

    .line 180
    .line 181
    invoke-direct {v4, v0, v1, v12}, Lfs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;I)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 185
    .line 186
    invoke-direct {v6, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    new-instance v4, Lgs0;

    .line 195
    .line 196
    invoke-direct {v4, v0, v12}, Lgs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 200
    .line 201
    invoke-direct {v6, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    new-instance v4, Lgs0;

    .line 210
    .line 211
    invoke-direct {v4, v0, v14}, Lgs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 215
    .line 216
    invoke-direct {v6, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    new-instance v4, Lgs0;

    .line 225
    .line 226
    invoke-direct {v4, v0, v5}, Lgs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 230
    .line 231
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    new-instance v3, Lgs0;

    .line 240
    .line 241
    const/4 v4, 0x3

    .line 242
    invoke-direct {v3, v0, v4}, Lgs0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 246
    .line 247
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 254
    .line 255
    const-string v3, "viewStubBinding"

    .line 256
    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->l:Lcom/google/android/material/chip/Chip;

    .line 260
    .line 261
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->m:Lcom/google/android/material/chip/Chip;

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    .line 275
    .line 276
    .line 277
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 283
    .line 284
    new-instance v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/a;

    .line 285
    .line 286
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/a;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 293
    .line 294
    new-instance v4, Lpi0;

    .line 295
    .line 296
    invoke-direct {v4, v0, v2}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 309
    .line 310
    invoke-virtual {v4, v13}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 318
    .line 319
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchCDNMerchantBanksWithProductCode$1;

    .line 320
    .line 321
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchCDNMerchantBanksWithProductCode$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v15, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 333
    .line 334
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->y0:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v5, Lmz0;

    .line 339
    .line 340
    invoke-direct {v5, v1, v4}, Lmz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchCDNMerchantBanksWithProductCode$1;)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Lmz0;

    .line 344
    .line 345
    invoke-direct {v6, v1, v4}, Lmz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchCDNMerchantBanksWithProductCode$1;)V

    .line 346
    .line 347
    .line 348
    new-instance v14, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v24, 0x152

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const-class v18, [Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move-object/from16 v17, v2

    .line 363
    .line 364
    move-object/from16 v20, v5

    .line 365
    .line 366
    move-object/from16 v23, v6

    .line 367
    .line 368
    invoke-direct/range {v14 .. v24}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 372
    .line 373
    if-eqz v1, :cond_2

    .line 374
    .line 375
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->k:Lcom/google/android/material/chip/ChipGroup;

    .line 376
    .line 377
    new-instance v2, Lnk0;

    .line 378
    .line 379
    const/16 v3, 0x18

    .line 380
    .line 381
    invoke-direct {v2, v0, v3}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 388
    .line 389
    if-eqz v1, :cond_0

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-nez v1, :cond_1

    .line 396
    .line 397
    :cond_0
    const-string v1, ""

    .line 398
    .line 399
    :cond_1
    invoke-static {v0, v1}, Lcom/f1soft/esewa/AbstractFormActivity;->M1(Lcom/f1soft/esewa/AbstractFormActivity;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v13

    .line 407
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v13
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
