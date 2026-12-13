.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

.field public final synthetic d:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;

    .line 4
    .line 5
    iput-object p2, p0, Lwh1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lwh1;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lwh1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwh1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

    .line 7
    .line 8
    iget-object v4, p0, Lwh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 15
    .line 16
    instance-of v0, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getProductId()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, v5

    .line 43
    :goto_0
    const-string v6, "product_id"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lwh1;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p0, v5

    .line 58
    :goto_1
    const-string v4, "savingServiceType"

    .line 59
    .line 60
    invoke-virtual {v0, v4, p0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "frequency"

    .line 69
    .line 70
    invoke-virtual {p0, v4, v5}, Lcom/google/gson/JsonObject;->g(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "auto_saving"

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Lcom/google/gson/JsonObject;->j(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "general_saving_prop"

    .line 81
    .line 82
    invoke-virtual {v0, v4, p0}, Lcom/google/gson/JsonObject;->g(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;

    .line 88
    .line 89
    invoke-direct {p0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "SAVING_GS_REGISTER_REQUEST"

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    instance-of p0, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 111
    .line 112
    .line 113
    move-object v1, v5

    .line 114
    :goto_2
    return-object v1

    .line 115
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 116
    .line 117
    instance-of v0, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 118
    .line 119
    iget-object v10, p0, Lwh1;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;

    .line 124
    .line 125
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 126
    .line 127
    iget-object v8, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v7, p0

    .line 134
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingAmount()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_4
    move-object v9, v5

    .line 149
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->ADD:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object v13, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v14, 0x20

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;Ljava/util/ArrayList;I)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Landroid/content/Intent;

    .line 164
    .line 165
    const-class v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 166
    .line 167
    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "SAVING_GS_INTENT_DATA"

    .line 171
    .line 172
    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    instance-of p0, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;

    .line 184
    .line 185
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 186
    .line 187
    iget-object v8, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    move-object v7, p0

    .line 194
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 201
    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingMethods()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_6
    move-object v9, v5

    .line 209
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->ADD:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object v13, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v14, 0x20

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;Ljava/util/ArrayList;I)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Landroid/content/Intent;

    .line 224
    .line 225
    const-class v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;

    .line 226
    .line 227
    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "SAVING_SAYP_INTENT_DATA"

    .line 231
    .line 232
    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 240
    .line 241
    .line 242
    move-object v1, v5

    .line 243
    :goto_3
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
