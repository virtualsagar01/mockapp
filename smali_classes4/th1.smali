.class public final synthetic Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lth1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lth1;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 4
    .line 5
    iput-object p2, p0, Lth1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth1;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lth1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->R:I

    .line 17
    .line 18
    iget-object v0, v0, Lth1;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity$WhenMappings;->a:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    aget v5, v1, v5

    .line 30
    .line 31
    :goto_0
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getProductId()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v6

    .line 59
    :goto_1
    const-string v5, "product_id"

    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "savingServiceType"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "frequency"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->g(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "auto_saving"

    .line 84
    .line 85
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->j(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "general_saving_prop"

    .line 91
    .line 92
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->g(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-class v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;

    .line 98
    .line 99
    invoke-direct {v0, v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "SAVING_GS_REGISTER_REQUEST"

    .line 103
    .line 104
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->w:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-string v4, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 118
    .line 119
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0, v3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v2

    .line 126
    :pswitch_0
    sget v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->R:I

    .line 127
    .line 128
    iget-object v12, v0, Lth1;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 129
    .line 130
    if-nez v12, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity$WhenMappings;->a:[I

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    aget v5, v0, v1

    .line 140
    .line 141
    :goto_3
    if-eq v5, v4, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    if-eq v5, v0, :cond_4

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v9, v0

    .line 159
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 160
    .line 161
    if-eqz v9, :cond_8

    .line 162
    .line 163
    iget-object v10, v7, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->P:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->r:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingMethods()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_5
    move-object v11, v6

    .line 178
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->w:Ljava/util/ArrayList;

    .line 183
    .line 184
    sget-object v13, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->ADD:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 185
    .line 186
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v16, 0x20

    .line 190
    .line 191
    invoke-direct/range {v8 .. v16}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;Ljava/util/ArrayList;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/content/Intent;

    .line 195
    .line 196
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;

    .line 197
    .line 198
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "SAVING_SAYP_INTENT_DATA"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0, v3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v9, v0

    .line 221
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 222
    .line 223
    if-eqz v9, :cond_8

    .line 224
    .line 225
    iget-object v10, v7, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->O:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->r:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingAmount()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :cond_7
    move-object v11, v6

    .line 240
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->m2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;->w:Ljava/util/ArrayList;

    .line 245
    .line 246
    sget-object v13, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->ADD:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 247
    .line 248
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v16, 0x20

    .line 252
    .line 253
    invoke-direct/range {v8 .. v16}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;Ljava/util/ArrayList;I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Landroid/content/Intent;

    .line 257
    .line 258
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 259
    .line 260
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "SAVING_GS_INTENT_DATA"

    .line 264
    .line 265
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v0, v3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_4
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
