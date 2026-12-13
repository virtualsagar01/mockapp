.class public final Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "<init>",
        "()V",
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
.field public f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->i:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    return-void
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
.end method


# virtual methods
.method public final f()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    const v4, 0x7f1401e4

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 32
    .line 33
    const v3, 0x7f1401ce

    .line 34
    .line 35
    .line 36
    new-array v5, v2, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getConsumerNo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v1, v4

    .line 56
    :goto_1
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 63
    .line 64
    const v3, 0x7f1401cf

    .line 65
    .line 66
    .line 67
    new-array v5, v2, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getConsumerNo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v3, v4

    .line 82
    :goto_2
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 90
    .line 91
    const v3, 0x7f1401c5

    .line 92
    .line 93
    .line 94
    new-array v5, v2, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getApplicationNo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, v4

    .line 109
    :goto_3
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    :goto_4
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 116
    .line 117
    const v3, 0x7f1401ed

    .line 118
    .line 119
    .line 120
    new-array v5, v2, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getScNo()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move-object v3, v4

    .line 135
    :goto_5
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 139
    .line 140
    const v3, 0x7f1401ee

    .line 141
    .line 142
    .line 143
    new-array v5, v2, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getServiceAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object v3, v4

    .line 158
    :goto_6
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 162
    .line 163
    const v3, 0x7f1401d2

    .line 164
    .line 165
    .line 166
    new-array v5, v2, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getOrgNo()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v3, v4

    .line 181
    :goto_7
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 185
    .line 186
    const v3, 0x7f1401d1

    .line 187
    .line 188
    .line 189
    new-array v2, v2, [Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v1, v3, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 195
    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getOrgName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_8
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v0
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

.method public final g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "separate_integration"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "confirmationType"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getOrgName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const-string v3, "office"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v1, "identifierType"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getConsumerNo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_1
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 54
    .line 55
    const-string v4, "requestNo"

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getConsumerNo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v1, v2

    .line 67
    :goto_2
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getApplicationNo()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v1, v2

    .line 79
    :goto_3
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getAccountingDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v1, v2

    .line 92
    :goto_5
    const-string v3, "accountingDate"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getAcctOrgNo()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object v1, v2

    .line 107
    :goto_6
    const-string v3, "acctOrgNo"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getOrderNO()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_7
    const-string p0, "orderNo"

    .line 121
    .line 122
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    const-string p0, "rcvblIds"

    .line 132
    .line 133
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_8
    return-object v0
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
