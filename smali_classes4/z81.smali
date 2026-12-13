.class public final synthetic Lz81;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;ZLcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz81;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz81;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iput-boolean p2, p0, Lz81;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lz81;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lz81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz81;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lz81;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lz81;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lz81;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-boolean v2, p0, Lz81;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lz81;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lz81;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 16
    .line 17
    check-cast v3, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 18
    .line 19
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 20
    .line 21
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v4, "channel"

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v3, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const-string v4, "from_date"

    .line 76
    .line 77
    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v3, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    const-string v4, "to_date"

    .line 97
    .line 98
    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string v3, "product_id"

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string v3, "status"

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    const-string v1, "type"

    .line 130
    .line 131
    const-string v3, "All"

    .line 132
    .line 133
    invoke-virtual {p1, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v1, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionProperty()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_5
    const-string v1, "utf-8"

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "prop_value"

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r2:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p0, p1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v9, Lce;

    .line 166
    .line 167
    const/16 p0, 0x9

    .line 168
    .line 169
    invoke-direct {v9, v5, v2, p0}, Lce;-><init>(Ljava/lang/Object;ZI)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/16 v12, 0xaa

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 185
    .line 186
    check-cast v3, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 187
    .line 188
    sget-object p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    const-string v4, "productCodeForPdfDownload"

    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_0

    .line 207
    :cond_6
    move-object p1, v0

    .line 208
    :goto_0
    const-string v4, "NP-ES-PATAKE-BAGMATI-VEHICLE"

    .line 209
    .line 210
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    const-string v0, "ebpNo"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->M:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 241
    .line 242
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->l(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_9

    .line 265
    .line 266
    const-string v3, "appointmentReservationId"

    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_1

    .line 273
    :cond_9
    move-object v3, v0

    .line 274
    :goto_1
    if-eqz p0, :cond_a

    .line 275
    .line 276
    const-string v0, "appointment_number"

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :cond_a
    const/4 p0, 0x1

    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_b

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_b
    if-eqz v0, :cond_d

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    move v1, p0

    .line 302
    :cond_d
    :goto_2
    invoke-static {p1, v1, v2, p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->f(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;ZZI)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
