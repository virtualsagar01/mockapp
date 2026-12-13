.class public final synthetic Lhr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhr1;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhr1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object v4, v0, Lhr1;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 21
    .line 22
    new-instance v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;-><init>()V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f1415de

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v7, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v2, v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v7, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v15, 0x68

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct/range {v7 .. v16}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iput-object v2, v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :pswitch_0
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 123
    .line 124
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v1, v5

    .line 134
    :goto_1
    if-nez v1, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    sget-object v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->b:[I

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    aget v3, v3, v1

    .line 144
    .line 145
    :goto_2
    if-ne v3, v7, :cond_c

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v3, v4, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 169
    .line 170
    sget-object v8, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->a:[I

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    aget v1, v8, v1

    .line 177
    .line 178
    const-string v8, "Response"

    .line 179
    .line 180
    const-string v9, "product"

    .line 181
    .line 182
    if-eq v1, v7, :cond_9

    .line 183
    .line 184
    if-ne v1, v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Landroid/content/Intent;

    .line 191
    .line 192
    const-class v7, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 193
    .line 194
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move-object v0, v5

    .line 205
    :goto_3
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move-object v0, v5

    .line 230
    :goto_4
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/f1soft/esewa/model/tms/TmsLoadInternalData;

    .line 234
    .line 235
    iget-object v3, v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->a0:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 236
    .line 237
    const-string v7, "pastDatePicker"

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v8, "yyyy-MM-dd"

    .line 250
    .line 251
    invoke-virtual {v3, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->a0:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 256
    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v0, v3, v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInternalData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v3, "intentData"

    .line 275
    .line 276
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v5

    .line 287
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v5

    .line 291
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    invoke-virtual {v3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Landroid/content/Intent;

    .line 300
    .line 301
    const-class v7, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;

    .line 302
    .line 303
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move-object v0, v5

    .line 314
    :goto_5
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v5, v0

    .line 336
    check-cast v5, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 337
    .line 338
    :cond_b
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_6
    move-object v5, v6

    .line 345
    :goto_7
    return-object v5

    .line 346
    :pswitch_1
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 349
    .line 350
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :cond_d
    if-nez v5, :cond_e

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->b:[I

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    aget v3, v1, v2

    .line 368
    .line 369
    :goto_8
    if-ne v3, v7, :cond_f

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse$Details;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse$Details;->getProductCode()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v4, v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    return-object v6

    .line 399
    :pswitch_2
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 402
    .line 403
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 404
    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    :cond_10
    if-nez v5, :cond_11

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_11
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->b:[I

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    aget v3, v1, v2

    .line 421
    .line 422
    :goto_9
    if-ne v3, v7, :cond_12

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 429
    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getProductCode()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1, v4, v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    return-object v6

    .line 452
    :pswitch_3
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 455
    .line 456
    sget-object v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 457
    .line 458
    if-nez v1, :cond_13

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_13
    sget-object v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->a:[I

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    aget v3, v3, v1

    .line 468
    .line 469
    :goto_a
    const/4 v1, 0x0

    .line 470
    iget-object v9, v0, Lhr1;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;

    .line 471
    .line 472
    const-string v0, "viewStubBinding"

    .line 473
    .line 474
    if-eq v3, v7, :cond_17

    .line 475
    .line 476
    if-eq v3, v2, :cond_14

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_14
    iget-object v2, v9, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 480
    .line 481
    if-eqz v2, :cond_16

    .line 482
    .line 483
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->g:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 484
    .line 485
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-array v3, v7, [Landroid/view/View;

    .line 491
    .line 492
    aput-object v2, v3, v1

    .line 493
    .line 494
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 502
    .line 503
    .line 504
    new-instance v8, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 505
    .line 506
    new-instance v10, Landroidx/core/util/Pair;

    .line 507
    .line 508
    iget-object v1, v9, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 509
    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->g:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 513
    .line 514
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 517
    .line 518
    invoke-direct {v10, v1, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x7c

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-direct/range {v8 .. v17}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 531
    .line 532
    .line 533
    iput-object v8, v9, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->a0:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v5

    .line 540
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v5

    .line 544
    :cond_17
    iget-object v2, v9, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 545
    .line 546
    if-eqz v2, :cond_18

    .line 547
    .line 548
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->g:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 549
    .line 550
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-array v2, v7, [Landroid/view/View;

    .line 556
    .line 557
    aput-object v0, v2, v1

    .line 558
    .line 559
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 567
    .line 568
    .line 569
    :goto_b
    return-object v6

    .line 570
    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v5

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
