.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs0;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzs0;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lzs0;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 22
    .line 23
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    aget v9, v10, v9

    .line 36
    .line 37
    if-eq v9, v7, :cond_2

    .line 38
    .line 39
    if-eq v9, v6, :cond_1

    .line 40
    .line 41
    if-ne v9, v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 45
    .line 46
    .line 47
    move-object v3, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getReschedule()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/16 v47, 0xff

    .line 64
    .line 65
    const/16 v48, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v34, 0x0

    .line 113
    .line 114
    const/16 v35, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const/16 v38, 0x0

    .line 121
    .line 122
    const/16 v39, 0x0

    .line 123
    .line 124
    const/16 v40, 0x0

    .line 125
    .line 126
    const/16 v41, 0x0

    .line 127
    .line 128
    const/16 v42, 0x0

    .line 129
    .line 130
    const/16 v43, 0x0

    .line 131
    .line 132
    const/16 v44, 0x0

    .line 133
    .line 134
    const/16 v45, 0x0

    .line 135
    .line 136
    const/16 v46, -0x9

    .line 137
    .line 138
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-object v3

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 148
    .line 149
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    aget v9, v10, v9

    .line 162
    .line 163
    if-eq v9, v7, :cond_5

    .line 164
    .line 165
    if-eq v9, v6, :cond_4

    .line 166
    .line 167
    if-ne v9, v5, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 171
    .line 172
    .line 173
    move-object v3, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getChangeName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/16 v47, 0xff

    .line 190
    .line 191
    const/16 v48, 0x0

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const/16 v34, 0x0

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    const/16 v36, 0x0

    .line 243
    .line 244
    const/16 v37, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v46, -0x9

    .line 263
    .line 264
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    return-object v3

    .line 271
    :pswitch_1
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 274
    .line 275
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    aget v9, v10, v9

    .line 288
    .line 289
    if-eq v9, v7, :cond_8

    .line 290
    .line 291
    if-eq v9, v6, :cond_7

    .line 292
    .line 293
    if-ne v9, v5, :cond_6

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 297
    .line 298
    .line 299
    move-object v3, v8

    .line 300
    goto :goto_2

    .line 301
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 306
    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getClaimForRefund()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const/16 v47, 0xff

    .line 316
    .line 317
    const/16 v48, 0x0

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    const/16 v38, 0x0

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const/16 v44, 0x0

    .line 385
    .line 386
    const/16 v45, 0x0

    .line 387
    .line 388
    const/16 v46, -0x9

    .line 389
    .line 390
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 394
    .line 395
    .line 396
    :cond_8
    :goto_2
    return-object v3

    .line 397
    :pswitch_2
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 400
    .line 401
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    aget v9, v10, v9

    .line 414
    .line 415
    if-eq v9, v7, :cond_b

    .line 416
    .line 417
    if-eq v9, v6, :cond_a

    .line 418
    .line 419
    if-ne v9, v5, :cond_9

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 423
    .line 424
    .line 425
    move-object v3, v8

    .line 426
    goto :goto_3

    .line 427
    :cond_a
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 432
    .line 433
    if-eqz v1, :cond_b

    .line 434
    .line 435
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getCancellation()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    const/16 v47, 0xff

    .line 442
    .line 443
    const/16 v48, 0x0

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const/16 v33, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const/16 v36, 0x0

    .line 495
    .line 496
    const/16 v37, 0x0

    .line 497
    .line 498
    const/16 v38, 0x0

    .line 499
    .line 500
    const/16 v39, 0x0

    .line 501
    .line 502
    const/16 v40, 0x0

    .line 503
    .line 504
    const/16 v41, 0x0

    .line 505
    .line 506
    const/16 v42, 0x0

    .line 507
    .line 508
    const/16 v43, 0x0

    .line 509
    .line 510
    const/16 v44, 0x0

    .line 511
    .line 512
    const/16 v45, 0x0

    .line 513
    .line 514
    const/16 v46, -0x9

    .line 515
    .line 516
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 520
    .line 521
    .line 522
    :cond_b
    :goto_3
    return-object v3

    .line 523
    :pswitch_3
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 526
    .line 527
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    aget v9, v10, v9

    .line 540
    .line 541
    if-eq v9, v7, :cond_e

    .line 542
    .line 543
    if-eq v9, v6, :cond_d

    .line 544
    .line 545
    if-ne v9, v5, :cond_c

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 549
    .line 550
    .line 551
    move-object v3, v8

    .line 552
    goto :goto_4

    .line 553
    :cond_d
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 558
    .line 559
    if-eqz v1, :cond_e

    .line 560
    .line 561
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getReschedule()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const/16 v47, 0xff

    .line 568
    .line 569
    const/16 v48, 0x0

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    const/16 v33, 0x0

    .line 615
    .line 616
    const/16 v34, 0x0

    .line 617
    .line 618
    const/16 v35, 0x0

    .line 619
    .line 620
    const/16 v36, 0x0

    .line 621
    .line 622
    const/16 v37, 0x0

    .line 623
    .line 624
    const/16 v38, 0x0

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const/16 v40, 0x0

    .line 629
    .line 630
    const/16 v41, 0x0

    .line 631
    .line 632
    const/16 v42, 0x0

    .line 633
    .line 634
    const/16 v43, 0x0

    .line 635
    .line 636
    const/16 v44, 0x0

    .line 637
    .line 638
    const/16 v45, 0x0

    .line 639
    .line 640
    const/16 v46, -0x9

    .line 641
    .line 642
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 646
    .line 647
    .line 648
    :cond_e
    :goto_4
    return-object v3

    .line 649
    :pswitch_4
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 652
    .line 653
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    aget v2, v9, v2

    .line 666
    .line 667
    const-string v9, "binding"

    .line 668
    .line 669
    if-eq v2, v7, :cond_1f

    .line 670
    .line 671
    if-eq v2, v6, :cond_11

    .line 672
    .line 673
    if-ne v2, v5, :cond_10

    .line 674
    .line 675
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 676
    .line 677
    if-eqz v0, :cond_f

    .line 678
    .line 679
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 680
    .line 681
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v8

    .line 690
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 691
    .line 692
    .line 693
    move-object v3, v8

    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_11
    iget v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 697
    .line 698
    if-nez v2, :cond_14

    .line 699
    .line 700
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 701
    .line 702
    if-eqz v2, :cond_13

    .line 703
    .line 704
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 705
    .line 706
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 710
    .line 711
    if-eqz v2, :cond_12

    .line 712
    .line 713
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 714
    .line 715
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v8

    .line 723
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v8

    .line 727
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ljava/util/Collection;

    .line 732
    .line 733
    if-eqz v2, :cond_1b

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_15

    .line 740
    .line 741
    goto :goto_6

    .line 742
    :cond_15
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 743
    .line 744
    if-eqz v2, :cond_16

    .line 745
    .line 746
    iput-boolean v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->e:Z

    .line 747
    .line 748
    :cond_16
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/util/List;

    .line 753
    .line 754
    if-eqz v1, :cond_21

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    const/16 v5, 0x19

    .line 761
    .line 762
    if-lt v2, v5, :cond_17

    .line 763
    .line 764
    move v4, v7

    .line 765
    :cond_17
    iput-boolean v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->J:Z

    .line 766
    .line 767
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 768
    .line 769
    if-eqz v2, :cond_18

    .line 770
    .line 771
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->b:Ljava/util/ArrayList;

    .line 772
    .line 773
    check-cast v1, Ljava/util/Collection;

    .line 774
    .line 775
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 779
    .line 780
    .line 781
    :cond_18
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 782
    .line 783
    if-eqz v1, :cond_1a

    .line 784
    .line 785
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 786
    .line 787
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 791
    .line 792
    if-eqz v0, :cond_19

    .line 793
    .line 794
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 795
    .line 796
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v8

    .line 804
    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v8

    .line 808
    :cond_1b
    :goto_6
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 809
    .line 810
    if-nez v1, :cond_1e

    .line 811
    .line 812
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 813
    .line 814
    if-eqz v1, :cond_1d

    .line 815
    .line 816
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 817
    .line 818
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 819
    .line 820
    .line 821
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 822
    .line 823
    if-eqz v1, :cond_1c

    .line 824
    .line 825
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 826
    .line 827
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_1c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v8

    .line 835
    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v8

    .line 839
    :cond_1e
    :goto_7
    iput-boolean v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->J:Z

    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_1f
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 843
    .line 844
    if-nez v1, :cond_21

    .line 845
    .line 846
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 847
    .line 848
    if-eqz v0, :cond_20

    .line 849
    .line 850
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 851
    .line 852
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v8

    .line 860
    :cond_21
    :goto_8
    return-object v3

    .line 861
    :pswitch_5
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 864
    .line 865
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->a:[I

    .line 872
    .line 873
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    aget v9, v10, v9

    .line 878
    .line 879
    if-eq v9, v7, :cond_24

    .line 880
    .line 881
    if-eq v9, v6, :cond_23

    .line 882
    .line 883
    if-ne v9, v5, :cond_22

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_22
    invoke-static {}, Ljj0;->c()V

    .line 887
    .line 888
    .line 889
    move-object v3, v8

    .line 890
    goto :goto_9

    .line 891
    :cond_23
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;

    .line 896
    .line 897
    if-eqz v1, :cond_24

    .line 898
    .line 899
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 900
    .line 901
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/AirlinesDynamicFormMapping;->getChangeContact()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    const/16 v47, 0xff

    .line 906
    .line 907
    const/16 v48, 0x0

    .line 908
    .line 909
    const/4 v6, 0x0

    .line 910
    const/4 v7, 0x0

    .line 911
    const/4 v8, 0x0

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v11, 0x0

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    const/4 v15, 0x0

    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    const/16 v27, 0x0

    .line 941
    .line 942
    const/16 v28, 0x0

    .line 943
    .line 944
    const/16 v29, 0x0

    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    const/16 v31, 0x0

    .line 949
    .line 950
    const/16 v32, 0x0

    .line 951
    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    const/16 v34, 0x0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    const/16 v36, 0x0

    .line 959
    .line 960
    const/16 v37, 0x0

    .line 961
    .line 962
    const/16 v38, 0x0

    .line 963
    .line 964
    const/16 v39, 0x0

    .line 965
    .line 966
    const/16 v40, 0x0

    .line 967
    .line 968
    const/16 v41, 0x0

    .line 969
    .line 970
    const/16 v42, 0x0

    .line 971
    .line 972
    const/16 v43, 0x0

    .line 973
    .line 974
    const/16 v44, 0x0

    .line 975
    .line 976
    const/16 v45, 0x0

    .line 977
    .line 978
    const/16 v46, -0x9

    .line 979
    .line 980
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v5, v4, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 984
    .line 985
    .line 986
    :cond_24
    :goto_9
    return-object v3

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
