.class public final synthetic Lcom/facebook/appevents/cloudbridge/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/GraphRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/appevents/cloudbridge/a;->a:Lcom/facebook/GraphRequest;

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
.method public final run()V
    .locals 26

    .line 1
    const-string v1, "POST"

    .line 2
    .line 3
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/a;->a:Lcom/facebook/GraphRequest;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/facebook/GraphRequest;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v5, "/"

    .line 15
    .line 16
    filled-new-array {v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x6

    .line 21
    invoke-static {v2, v5, v4, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/4 v5, 0x1

    .line 28
    const-string v6, "CAPITransformerWebRequests"

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v2, v7, :cond_2

    .line 38
    .line 39
    :cond_1
    move/from16 v16, v4

    .line 40
    .line 41
    move v15, v5

    .line 42
    move-object v1, v6

    .line 43
    goto/16 :goto_25

    .line 44
    .line 45
    :cond_2
    :try_start_0
    sget-object v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->c:Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_7

    .line 46
    .line 47
    const-string v8, "credentials"

    .line 48
    .line 49
    if-eqz v2, :cond_35

    .line 50
    .line 51
    :try_start_1
    iget-object v9, v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_34

    .line 54
    .line 55
    iget-object v2, v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v9, "/capi/"

    .line 66
    .line 67
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, "/events"

    .line 74
    .line 75
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_1
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_1 .. :try_end_1} :catch_7

    .line 82
    iget-object v9, v0, Lcom/facebook/GraphRequest;->c:Lorg/json/JSONObject;

    .line 83
    .line 84
    if-eqz v9, :cond_2a

    .line 85
    .line 86
    invoke-static {v9}, Lcom/facebook/internal/Utility;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/facebook/GraphRequest;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v9, "custom_events"

    .line 101
    .line 102
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v12, " : "

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v11, "line.separator"

    .line 146
    .line 147
    invoke-static {v11}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    sget-object v9, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 156
    .line 157
    sget-object v11, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 158
    .line 159
    new-array v12, v5, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v12, v4

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v0, "\nGraph Request data: \n\n%s \n\n"

    .line 167
    .line 168
    invoke-static {v11, v6, v0, v12}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a:Ljava/util/Map;

    .line 172
    .line 173
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->EVENT:Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v14, Lcom/facebook/appevents/cloudbridge/AppEventType;->Companion:Lcom/facebook/appevents/cloudbridge/AppEventType$Companion;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string v14, "MOBILE_APP_INSTALL"

    .line 214
    .line 215
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_4

    .line 220
    .line 221
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->MOBILE_APP_INSTALL:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 222
    .line 223
    :goto_2
    move-object v14, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    const-string v14, "CUSTOM_APP_EVENTS"

    .line 226
    .line 227
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->CUSTOM:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->OTHER:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->OTHER:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 240
    .line 241
    if-ne v14, v0, :cond_7

    .line 242
    .line 243
    :cond_6
    move-object/from16 v23, v1

    .line 244
    .line 245
    move/from16 v16, v4

    .line 246
    .line 247
    move-object/from16 v22, v6

    .line 248
    .line 249
    move-object/from16 v19, v8

    .line 250
    .line 251
    goto/16 :goto_15

    .line 252
    .line 253
    :cond_7
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    move/from16 v16, v4

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->Companion:Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField$Companion;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->values()[Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    array-length v7, v0

    .line 300
    move/from16 v5, v16

    .line 301
    .line 302
    :goto_5
    if-ge v5, v7, :cond_9

    .line 303
    .line 304
    aget-object v18, v0, v5

    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    move-object/from16 v0, v18

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    move-object/from16 v0, v19

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    const/4 v0, 0x0

    .line 327
    :goto_6
    const-string v5, "\n transformEvents JSONException: \n%s\n%s"

    .line 328
    .line 329
    const-string v7, "AppEventsConversionsAPITransformer"

    .line 330
    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v3, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a:Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    move-object/from16 v19, v8

    .line 343
    .line 344
    move-object/from16 v8, v18

    .line 345
    .line 346
    check-cast v8, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 347
    .line 348
    if-eqz v8, :cond_a

    .line 349
    .line 350
    iget-object v8, v8, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 351
    .line 352
    if-nez v8, :cond_b

    .line 353
    .line 354
    :cond_a
    move-object/from16 v18, v15

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_b
    sget-object v18, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$WhenMappings;->b:[I

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    aget v8, v18, v8

    .line 365
    .line 366
    move-object/from16 v18, v15

    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    if-eq v8, v15, :cond_f

    .line 370
    .line 371
    const/4 v15, 0x2

    .line 372
    if-eq v8, v15, :cond_c

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    sget-object v8, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->USER_DATA:Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;

    .line 376
    .line 377
    if-ne v0, v8, :cond_d

    .line 378
    .line 379
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 380
    .line 381
    move-object v3, v4

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lcom/facebook/internal/Utility;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_0
    move-exception v0

    .line 396
    sget-object v3, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 397
    .line 398
    sget-object v8, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 399
    .line 400
    move-object/from16 v20, v0

    .line 401
    .line 402
    const/4 v15, 0x2

    .line 403
    new-array v0, v15, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v4, v0, v16

    .line 406
    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    aput-object v20, v0, v17

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v7, v5, v0}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_d
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->a()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_e
    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 446
    .line 447
    if-eqz v0, :cond_11

    .line 448
    .line 449
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    .line 450
    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->a()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_10

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_10
    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_11
    :goto_7
    move-object/from16 v23, v1

    .line 464
    .line 465
    move-object/from16 v22, v6

    .line 466
    .line 467
    goto/16 :goto_14

    .line 468
    .line 469
    :cond_12
    move-object/from16 v19, v8

    .line 470
    .line 471
    move-object/from16 v18, v15

    .line 472
    .line 473
    sget-object v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->CUSTOM_EVENTS:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->a()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    instance-of v8, v4, Ljava/lang/String;

    .line 484
    .line 485
    sget-object v15, Lcom/facebook/appevents/cloudbridge/AppEventType;->CUSTOM:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 486
    .line 487
    if-ne v14, v15, :cond_21

    .line 488
    .line 489
    if-eqz v0, :cond_21

    .line 490
    .line 491
    if-eqz v8, :cond_21

    .line 492
    .line 493
    check-cast v4, Ljava/lang/String;

    .line 494
    .line 495
    new-instance v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    :try_start_3
    new-instance v3, Lorg/json/JSONArray;

    .line 501
    .line 502
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Lcom/facebook/internal/Utility;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_13

    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Ljava/lang/String;

    .line 524
    .line 525
    new-instance v15, Lorg/json/JSONObject;

    .line 526
    .line 527
    invoke-direct {v15, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v15}, Lcom/facebook/internal/Utility;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catch_1
    move-exception v0

    .line 539
    move-object/from16 v23, v1

    .line 540
    .line 541
    move-object/from16 v22, v6

    .line 542
    .line 543
    goto/16 :goto_10

    .line 544
    .line 545
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_14

    .line 550
    .line 551
    move-object/from16 v23, v1

    .line 552
    .line 553
    move-object/from16 v22, v6

    .line 554
    .line 555
    :goto_9
    const/4 v3, 0x0

    .line 556
    goto/16 :goto_11

    .line 557
    .line 558
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_20

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object v5, v0

    .line 578
    check-cast v5, Ljava/util/Map;

    .line 579
    .line 580
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Iterable;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1e

    .line 605
    .line 606
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    sget-object v21, Lcom/facebook/appevents/cloudbridge/CustomEventField;->Companion:Lcom/facebook/appevents/cloudbridge/CustomEventField$Companion;

    .line 613
    .line 614
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-object/from16 v21, v4

    .line 621
    .line 622
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/CustomEventField;->values()[Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move-object/from16 v22, v6

    .line 627
    .line 628
    array-length v6, v4

    .line 629
    move-object/from16 v23, v4

    .line 630
    .line 631
    move/from16 v4, v16

    .line 632
    .line 633
    :goto_c
    if-ge v4, v6, :cond_16

    .line 634
    .line 635
    aget-object v24, v23, v4

    .line 636
    .line 637
    move/from16 v25, v4

    .line 638
    .line 639
    invoke-virtual/range {v24 .. v24}, Lcom/facebook/appevents/cloudbridge/CustomEventField;->a()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_15

    .line 648
    .line 649
    move-object/from16 v4, v24

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_15
    add-int/lit8 v4, v25, 0x1

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_16
    const/4 v4, 0x0

    .line 656
    :goto_d
    sget-object v6, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->b:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;

    .line 663
    .line 664
    if-eqz v4, :cond_17

    .line 665
    .line 666
    if-nez v6, :cond_18

    .line 667
    .line 668
    :cond_17
    move-object/from16 v23, v1

    .line 669
    .line 670
    goto/16 :goto_f

    .line 671
    .line 672
    :cond_18
    move-object/from16 v23, v1

    .line 673
    .line 674
    iget-object v1, v6, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    .line 675
    .line 676
    iget-object v6, v6, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;->a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 677
    .line 678
    if-eqz v6, :cond_19

    .line 679
    .line 680
    sget-object v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->CUSTOM_DATA:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 681
    .line 682
    if-ne v6, v4, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->a()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v4, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_19
    :try_start_4
    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->a()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget-object v6, Lcom/facebook/appevents/cloudbridge/CustomEventField;->EVENT_NAME:Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 711
    .line 712
    if-ne v4, v6, :cond_1c

    .line 713
    .line 714
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v6, :cond_1c

    .line 721
    .line 722
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    sget-object v4, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->c:Ljava/util/Map;

    .line 732
    .line 733
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_1b

    .line 738
    .line 739
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    .line 744
    .line 745
    if-eqz v0, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->a()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v0, :cond_1b

    .line 752
    .line 753
    :cond_1a
    const-string v0, ""

    .line 754
    .line 755
    :cond_1b
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :catch_2
    move-exception v0

    .line 760
    goto :goto_e

    .line 761
    :cond_1c
    sget-object v6, Lcom/facebook/appevents/cloudbridge/CustomEventField;->EVENT_TIME:Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 762
    .line 763
    if-ne v4, v6, :cond_1d

    .line 764
    .line 765
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/lang/Integer;

    .line 770
    .line 771
    if-eqz v4, :cond_1d

    .line 772
    .line 773
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v4, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :goto_e
    sget-object v1, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 792
    .line 793
    sget-object v4, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 794
    .line 795
    invoke-static {v0}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object/from16 v24, v0

    .line 800
    .line 801
    const/4 v6, 0x1

    .line 802
    new-array v0, v6, [Ljava/lang/Object;

    .line 803
    .line 804
    aput-object v24, v0, v16

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v1, "\n transformEvents ClassCastException: \n %s "

    .line 810
    .line 811
    invoke-static {v4, v7, v1, v0}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_1d
    :goto_f
    move-object/from16 v4, v21

    .line 815
    .line 816
    move-object/from16 v6, v22

    .line 817
    .line 818
    move-object/from16 v1, v23

    .line 819
    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :cond_1e
    move-object/from16 v23, v1

    .line 823
    .line 824
    move-object/from16 v21, v4

    .line 825
    .line 826
    move-object/from16 v22, v6

    .line 827
    .line 828
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_1f

    .line 833
    .line 834
    sget-object v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->CUSTOM_DATA:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->a()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v15, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :cond_1f
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-object/from16 v4, v21

    .line 847
    .line 848
    move-object/from16 v6, v22

    .line 849
    .line 850
    move-object/from16 v1, v23

    .line 851
    .line 852
    goto/16 :goto_a

    .line 853
    .line 854
    :cond_20
    move-object/from16 v23, v1

    .line 855
    .line 856
    move-object/from16 v22, v6

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :goto_10
    sget-object v1, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 860
    .line 861
    sget-object v3, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 862
    .line 863
    const/4 v15, 0x2

    .line 864
    new-array v6, v15, [Ljava/lang/Object;

    .line 865
    .line 866
    aput-object v4, v6, v16

    .line 867
    .line 868
    const/16 v17, 0x1

    .line 869
    .line 870
    aput-object v0, v6, v17

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {v3, v7, v5, v6}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :goto_11
    if-eqz v3, :cond_24

    .line 881
    .line 882
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_21
    move-object/from16 v23, v1

    .line 887
    .line 888
    move-object/from16 v22, v6

    .line 889
    .line 890
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;->Companion:Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName$Companion;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;->values()[Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    array-length v1, v0

    .line 900
    move/from16 v5, v16

    .line 901
    .line 902
    :goto_12
    if-ge v5, v1, :cond_23

    .line 903
    .line 904
    aget-object v6, v0, v5

    .line 905
    .line 906
    invoke-virtual {v6}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;->a()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_22

    .line 915
    .line 916
    goto :goto_13

    .line 917
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    goto :goto_12

    .line 920
    :cond_23
    const/4 v6, 0x0

    .line 921
    :goto_13
    if-eqz v6, :cond_24

    .line 922
    .line 923
    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    :cond_24
    :goto_14
    move/from16 v4, v16

    .line 927
    .line 928
    move-object/from16 v15, v18

    .line 929
    .line 930
    move-object/from16 v8, v19

    .line 931
    .line 932
    move-object/from16 v6, v22

    .line 933
    .line 934
    move-object/from16 v1, v23

    .line 935
    .line 936
    const/4 v5, 0x1

    .line 937
    const/4 v7, 0x2

    .line 938
    goto/16 :goto_4

    .line 939
    .line 940
    :goto_15
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->OTHER:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 941
    .line 942
    if-ne v14, v0, :cond_25

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_25
    sget-object v0, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->INSTALL_EVENT_TIME:Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    .line 946
    .line 947
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 959
    .line 960
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 961
    .line 962
    .line 963
    sget-object v3, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->ACTION_SOURCE:Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    .line 964
    .line 965
    invoke-virtual {v3}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    sget-object v4, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->APP:Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    .line 970
    .line 971
    invoke-virtual {v4}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    sget-object v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->USER_DATA:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 979
    .line 980
    invoke-virtual {v3}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->a()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->APP_DATA:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 988
    .line 989
    invoke-virtual {v3}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->a()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    invoke-interface {v1, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 997
    .line 998
    .line 999
    sget-object v3, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$WhenMappings;->c:[I

    .line 1000
    .line 1001
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    aget v3, v3, v4

    .line 1006
    .line 1007
    const/4 v15, 0x1

    .line 1008
    if-eq v3, v15, :cond_28

    .line 1009
    .line 1010
    const/4 v15, 0x2

    .line 1011
    if-eq v3, v15, :cond_26

    .line 1012
    .line 1013
    :goto_16
    goto :goto_18

    .line 1014
    :cond_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_27

    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_2b

    .line 1035
    .line 1036
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/util/Map;

    .line 1041
    .line 1042
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1043
    .line 1044
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_28
    if-nez v0, :cond_29

    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_29
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1061
    .line 1062
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->EVENT_NAME:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->a()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    sget-object v4, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->MOBILE_APP_INSTALL:Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->EVENT_TIME:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->a()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    goto :goto_19

    .line 1097
    :cond_2a
    move-object/from16 v23, v1

    .line 1098
    .line 1099
    move/from16 v16, v4

    .line 1100
    .line 1101
    move-object/from16 v22, v6

    .line 1102
    .line 1103
    move-object/from16 v19, v8

    .line 1104
    .line 1105
    :goto_18
    const/4 v0, 0x0

    .line 1106
    :cond_2b
    :goto_19
    if-nez v0, :cond_2c

    .line 1107
    .line 1108
    goto/16 :goto_24

    .line 1109
    .line 1110
    :cond_2c
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v0, Ljava/util/Collection;

    .line 1115
    .line 1116
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1117
    .line 1118
    .line 1119
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Ljava/util/Collection;

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    add-int/lit16 v0, v0, -0x3e8

    .line 1130
    .line 1131
    move/from16 v1, v16

    .line 1132
    .line 1133
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-lez v0, :cond_2d

    .line 1138
    .line 1139
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Ljava/lang/Iterable;

    .line 1144
    .line 1145
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    sput-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->d:Ljava/util/List;

    .line 1157
    .line 1158
    :cond_2d
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/util/Collection;

    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    const/16 v1, 0xa

    .line 1169
    .line 1170
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 1179
    .line 1180
    add-int/lit8 v4, v0, -0x1

    .line 1181
    .line 1182
    const/4 v5, 0x0

    .line 1183
    const/4 v15, 0x1

    .line 1184
    invoke-direct {v3, v5, v4, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1200
    .line 1201
    .line 1202
    new-instance v0, Lorg/json/JSONArray;

    .line 1203
    .line 1204
    move-object v3, v1

    .line 1205
    check-cast v3, Ljava/util/Collection;

    .line 1206
    .line 1207
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1211
    .line 1212
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    const-string v4, "data"

    .line 1216
    .line 1217
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->c:Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;

    .line 1221
    .line 1222
    if-eqz v0, :cond_33

    .line 1223
    .line 1224
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->c:Ljava/lang/String;

    .line 1225
    .line 1226
    const-string v4, "accessKey"

    .line 1227
    .line 1228
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Lorg/json/JSONObject;

    .line 1232
    .line 1233
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    new-instance v3, Lkotlin/Pair;

    .line 1241
    .line 1242
    const-string v4, "Content-Type"

    .line 1243
    .line 1244
    const-string v5, "application/json"

    .line 1245
    .line 1246
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v3}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    new-instance v4, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;

    .line 1254
    .line 1255
    invoke-direct {v4, v1}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;-><init>(Ljava/util/List;)V

    .line 1256
    .line 1257
    .line 1258
    const-string v1, "UTF-8"

    .line 1259
    .line 1260
    :try_start_5
    new-instance v5, Ljava/net/URL;

    .line 1261
    .line 1262
    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Ljava/net/URLConnection;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 1279
    .line 1280
    move-object/from16 v5, v23

    .line 1281
    .line 1282
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    if-eqz v6, :cond_2e

    .line 1290
    .line 1291
    check-cast v6, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-eqz v7, :cond_2e

    .line 1302
    .line 1303
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    check-cast v7, Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    check-cast v8, Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :catch_3
    move-exception v0

    .line 1320
    move-object/from16 v1, v22

    .line 1321
    .line 1322
    goto/16 :goto_21

    .line 1323
    .line 1324
    :catch_4
    move-exception v0

    .line 1325
    move-object/from16 v1, v22

    .line 1326
    .line 1327
    :goto_1b
    const/4 v15, 0x1

    .line 1328
    const/16 v16, 0x0

    .line 1329
    .line 1330
    goto/16 :goto_22

    .line 1331
    .line 1332
    :cond_2e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-nez v3, :cond_30

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    const-string v5, "PUT"

    .line 1347
    .line 1348
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_2f

    .line 1353
    .line 1354
    goto :goto_1c

    .line 1355
    :cond_2f
    const/4 v3, 0x0

    .line 1356
    goto :goto_1d

    .line 1357
    :cond_30
    :goto_1c
    const/4 v3, 0x1

    .line 1358
    :goto_1d
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1359
    .line 1360
    .line 1361
    const v3, 0xea60

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 1368
    .line 1369
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-direct {v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v5, Ljava/io/BufferedWriter;

    .line 1377
    .line 1378
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 1379
    .line 1380
    invoke-direct {v6, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1396
    .line 1397
    .line 1398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    sget-object v3, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_32

    .line 1418
    .line 1419
    new-instance v3, Ljava/io/BufferedReader;

    .line 1420
    .line 1421
    new-instance v5, Ljava/io/InputStreamReader;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    invoke-direct {v5, v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1431
    .line 1432
    .line 1433
    :goto_1e
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    if-eqz v1, :cond_31

    .line 1438
    .line 1439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1e

    .line 1443
    :catchall_0
    move-exception v0

    .line 1444
    move-object v1, v0

    .line 1445
    goto :goto_1f

    .line 1446
    :cond_31
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1447
    .line 1448
    .line 1449
    goto :goto_20

    .line 1450
    :goto_1f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1451
    :catchall_1
    move-exception v0

    .line 1452
    :try_start_9
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    throw v0

    .line 1456
    :cond_32
    :goto_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    sget-object v1, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 1461
    .line 1462
    sget-object v3, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 1463
    .line 1464
    const-string v5, "\nResponse Received: \n%s\n%s"

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1467
    .line 1468
    .line 1469
    move-result v6

    .line 1470
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    const/4 v15, 0x2

    .line 1475
    new-array v7, v15, [Ljava/lang/Object;

    .line 1476
    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    aput-object v0, v7, v16

    .line 1480
    .line 1481
    const/16 v17, 0x1

    .line 1482
    .line 1483
    aput-object v6, v7, v17

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v1, v22

    .line 1489
    .line 1490
    :try_start_a
    invoke-static {v3, v1, v5, v7}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v4, v0, v2}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 1502
    .line 1503
    .line 1504
    goto :goto_24

    .line 1505
    :catch_5
    move-exception v0

    .line 1506
    goto :goto_21

    .line 1507
    :catch_6
    move-exception v0

    .line 1508
    goto/16 :goto_1b

    .line 1509
    .line 1510
    :goto_21
    sget-object v2, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 1511
    .line 1512
    sget-object v3, Lcom/facebook/LoggingBehavior;->DEVELOPER_ERRORS:Lcom/facebook/LoggingBehavior;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    const/4 v15, 0x1

    .line 1519
    new-array v4, v15, [Ljava/lang/Object;

    .line 1520
    .line 1521
    const/16 v16, 0x0

    .line 1522
    .line 1523
    aput-object v0, v4, v16

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "Send to server failed: \n%s"

    .line 1529
    .line 1530
    invoke-static {v3, v1, v0, v4}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_24

    .line 1534
    :goto_22
    sget-object v2, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 1535
    .line 1536
    sget-object v3, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    new-array v5, v15, [Ljava/lang/Object;

    .line 1543
    .line 1544
    aput-object v0, v5, v16

    .line 1545
    .line 1546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    const-string v0, "Connection failed, retrying: \n%s"

    .line 1550
    .line 1551
    invoke-static {v3, v1, v0, v5}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    const/16 v0, 0x1f7

    .line 1555
    .line 1556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    const/4 v1, 0x0

    .line 1561
    invoke-virtual {v4, v1, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    goto :goto_24

    .line 1565
    :cond_33
    const/4 v1, 0x0

    .line 1566
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    throw v1

    .line 1570
    :catch_7
    move-exception v0

    .line 1571
    move-object v1, v6

    .line 1572
    goto :goto_23

    .line 1573
    :cond_34
    move-object v1, v6

    .line 1574
    move-object/from16 v19, v8

    .line 1575
    .line 1576
    :try_start_b
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v2, 0x0

    .line 1580
    throw v2

    .line 1581
    :catch_8
    move-exception v0

    .line 1582
    goto :goto_23

    .line 1583
    :cond_35
    move-object v1, v6

    .line 1584
    move-object/from16 v19, v8

    .line 1585
    .line 1586
    const/4 v2, 0x0

    .line 1587
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v2
    :try_end_b
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_b .. :try_end_b} :catch_8

    .line 1591
    :goto_23
    sget-object v2, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 1592
    .line 1593
    sget-object v3, Lcom/facebook/LoggingBehavior;->DEVELOPER_ERRORS:Lcom/facebook/LoggingBehavior;

    .line 1594
    .line 1595
    const/4 v15, 0x1

    .line 1596
    new-array v4, v15, [Ljava/lang/Object;

    .line 1597
    .line 1598
    const/16 v16, 0x0

    .line 1599
    .line 1600
    aput-object v0, v4, v16

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    const-string v0, "\n Credentials not initialized Error when logging: \n%s"

    .line 1606
    .line 1607
    invoke-static {v3, v1, v0, v4}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    :goto_24
    return-void

    .line 1611
    :goto_25
    sget-object v2, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 1612
    .line 1613
    sget-object v3, Lcom/facebook/LoggingBehavior;->DEVELOPER_ERRORS:Lcom/facebook/LoggingBehavior;

    .line 1614
    .line 1615
    new-array v4, v15, [Ljava/lang/Object;

    .line 1616
    .line 1617
    aput-object v0, v4, v16

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    const-string v0, "\n GraphPathComponents Error when logging: \n%s"

    .line 1623
    .line 1624
    invoke-static {v3, v1, v0, v4}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    return-void
.end method
