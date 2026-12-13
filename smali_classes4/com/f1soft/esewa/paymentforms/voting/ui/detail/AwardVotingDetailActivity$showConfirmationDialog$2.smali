.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ButtonClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2",
        "Lcom/f1soft/esewa/interfaces/ButtonClickListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 2
    .line 3
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->N1()Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "contestantUniqueId"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v2

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    move-object v4, v5

    .line 48
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v3, "contestantName"

    .line 52
    .line 53
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v4, v5

    .line 63
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v3, "address"

    .line 67
    .line 68
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getAddress()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v4, v5

    .line 78
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v3, "contestantId"

    .line 82
    .line 83
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v4, v5

    .line 93
    :goto_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v3, "categoryUniqueId"

    .line 97
    .line 98
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getCategoryUniqueId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v4, v5

    .line 108
    :goto_4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v3, "categoryName"

    .line 112
    .line 113
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v4, v5

    .line 123
    :goto_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v3, "userIdentifier"

    .line 127
    .line 128
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v3, "vote"

    .line 136
    .line 137
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move v4, v1

    .line 159
    :goto_6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v3, "separate_integration"

    .line 163
    .line 164
    const-string v4, "true"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v3, "properties"

    .line 170
    .line 171
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    move-object v2, v5

    .line 190
    :goto_7
    const-string v3, "amount"

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v2, "product_code"

    .line 196
    .line 197
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_9
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :goto_9
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->K:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->K:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1;

    .line 224
    .line 225
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

    .line 231
    .line 232
    .line 233
    :cond_b
    return-void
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

.method public final b()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
