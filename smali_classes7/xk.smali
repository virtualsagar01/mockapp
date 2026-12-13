.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxk;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lxk;->a:I

    .line 4
    .line 5
    const-class v1, Lcom/esewa/paycircle/common/data/mappers/GroupBillSplitEventMapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lcom/esewa/paycircle/common/data/model/response/GroupBillSplitEventsResponse;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/GroupBillSplitEventsResponse;->getUserEventSummaryResponse()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_c

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_b

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;

    .line 60
    .line 61
    sget-object v5, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/esewa/paycircle/common/data/mappers/GroupBillSplitEventMapper;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getActivityId()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    :goto_1
    move-wide v8, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getEventId()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-wide/16 v6, -0x1

    .line 113
    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-wide v10, v6

    .line 122
    :goto_3
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getCreatedDate()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v13, ""

    .line 135
    .line 136
    if-nez v5, :cond_2

    .line 137
    .line 138
    move-object v5, v13

    .line 139
    :cond_2
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getPayerImageUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v14, :cond_3

    .line 144
    .line 145
    move-object/from16 v17, v13

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    move-object/from16 v17, v14

    .line 149
    .line 150
    :goto_4
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->isPayer()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getPayerId()Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    :cond_4
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getCreatedBy()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-nez v14, :cond_5

    .line 175
    .line 176
    move-object/from16 v16, v13

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move-object/from16 v16, v14

    .line 180
    .line 181
    :goto_5
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->isPayer()Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getAmountToPay()Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v13}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    move-object/from16 v19, v13

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move-object/from16 v19, v2

    .line 209
    .line 210
    :goto_6
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->isPayer()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_a

    .line 219
    .line 220
    new-instance v20, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean$CreatorAmountDetails;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getPayeeResponse()Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_7

    .line 227
    .line 228
    invoke-virtual {v13}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;->getCompletePercent()Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_7

    .line 233
    :cond_7
    move-object v13, v2

    .line 234
    :goto_7
    invoke-static {v13}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getTotalAmount()Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v13}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 243
    .line 244
    .line 245
    move-result-wide v23

    .line 246
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getPayeeResponse()Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_8

    .line 251
    .line 252
    invoke-virtual {v13}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;->getAmountToCollect()Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object v13, v2

    .line 258
    :goto_8
    invoke-static {v13}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 259
    .line 260
    .line 261
    move-result-wide v25

    .line 262
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getPayeeResponse()Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-eqz v13, :cond_9

    .line 267
    .line 268
    invoke-virtual {v13}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse$PayeeResponse;->getReceivedAmount()Ljava/lang/Double;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    goto :goto_9

    .line 273
    :cond_9
    move-object v13, v2

    .line 274
    :goto_9
    invoke-static {v13}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 275
    .line 276
    .line 277
    move-result-wide v27

    .line 278
    invoke-direct/range {v20 .. v28}, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean$CreatorAmountDetails;-><init>(DDDD)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_a
    move-object/from16 v20, v2

    .line 283
    .line 284
    :goto_a
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getReactions()Lcom/esewa/paycircle/common/data/model/response/Activity$Reactions;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/UserEventSummaryResponse;->getCommentCount()Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    move-wide v14, v6

    .line 293
    new-instance v7, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;

    .line 294
    .line 295
    move-object v13, v5

    .line 296
    invoke-direct/range {v7 .. v22}, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean$CreatorAmountDetails;Lcom/esewa/paycircle/common/data/model/response/Activity$Reactions;Ljava/lang/Long;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_b
    move-object v2, v3

    .line 305
    goto :goto_b

    .line 306
    :cond_c
    invoke-static {}, Lt71;->g()V

    .line 307
    .line 308
    .line 309
    :goto_b
    return-object v2

    .line 310
    :pswitch_1
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v2}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_2
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v2}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_3
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0, v2}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_4
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lcom/esewa/paycircle/common/data/model/response/GroupsResponse;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/GroupsResponse;->getGroupResponses()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 372
    .line 373
    :cond_d
    return-object v0

    .line 374
    :pswitch_5
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_6
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Ljava/util/List;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_7
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lcom/esewa/paycircle/common/data/model/response/GroupsResponse;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/GroupsResponse;->getGroupResponses()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    move-object v2, v0

    .line 404
    goto :goto_c

    .line 405
    :cond_e
    invoke-static {}, Lt71;->g()V

    .line 406
    .line 407
    .line 408
    :goto_c
    return-object v2

    .line 409
    :pswitch_8
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ljava/util/List;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0, v2}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_9
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lorg/koin/core/module/Module;

    .line 428
    .line 429
    sget-object v3, Lcom/esewa/paycircle/di/PayCircleModuleKt;->a:Lorg/koin/core/module/Module;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v8, Ll31;

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    invoke-direct {v8, v3}, Ll31;-><init>(I)V

    .line 438
    .line 439
    .line 440
    sget-object v3, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 441
    .line 442
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v14, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 447
    .line 448
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 449
    .line 450
    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 451
    .line 452
    const-class v6, Lcom/esewa/paycircle/common/data/source/remote/PcApiService;

    .line 453
    .line 454
    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const/16 v12, 0x40

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v9, v14

    .line 466
    move-object/from16 v10, v22

    .line 467
    .line 468
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 472
    .line 473
    invoke-direct {v5, v4}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_f

    .line 484
    .line 485
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 489
    .line 490
    invoke-direct {v4, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 491
    .line 492
    .line 493
    new-instance v13, Ll31;

    .line 494
    .line 495
    const/4 v4, 0x1

    .line 496
    invoke-direct {v13, v4}, Ll31;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 504
    .line 505
    const-class v4, Lcom/esewa/paycircle/common/data/repository/CdnRepository;

    .line 506
    .line 507
    invoke-virtual {v15, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const/16 v17, 0x40

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    move-object v4, v15

    .line 519
    move-object/from16 v15, v22

    .line 520
    .line 521
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 525
    .line 526
    invoke-direct {v5, v9}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_10

    .line 537
    .line 538
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 542
    .line 543
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 544
    .line 545
    .line 546
    new-instance v13, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$singleOf$default$1;

    .line 547
    .line 548
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 556
    .line 557
    const-class v5, Lcom/esewa/paycircle/common/util/PcSharedPreferencesHelper;

    .line 558
    .line 559
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    const/16 v17, 0x40

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    move-object/from16 v15, v22

    .line 571
    .line 572
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .line 574
    .line 575
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 576
    .line 577
    invoke-direct {v5, v9}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_11

    .line 588
    .line 589
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 593
    .line 594
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v6, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 598
    .line 599
    .line 600
    new-instance v13, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$singleOf$default$2;

    .line 601
    .line 602
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 610
    .line 611
    const-class v5, Lcom/esewa/paycircle/common/domain/CdnConfigSession;

    .line 612
    .line 613
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    const/16 v17, 0x40

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move-object/from16 v15, v22

    .line 625
    .line 626
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 627
    .line 628
    .line 629
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 630
    .line 631
    invoke-direct {v5, v9}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_12

    .line 642
    .line 643
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 644
    .line 645
    .line 646
    :cond_12
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 647
    .line 648
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v6, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 652
    .line 653
    .line 654
    new-instance v13, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$singleOf$default$3;

    .line 655
    .line 656
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 664
    .line 665
    const-class v5, Lcom/esewa/paycircle/common/domain/PcConfigSession;

    .line 666
    .line 667
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    const/16 v17, 0x40

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/4 v12, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    move-object/from16 v15, v22

    .line 679
    .line 680
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 681
    .line 682
    .line 683
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 684
    .line 685
    invoke-direct {v5, v9}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_13

    .line 696
    .line 697
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 698
    .line 699
    .line 700
    :cond_13
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 701
    .line 702
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v6, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 706
    .line 707
    .line 708
    new-instance v13, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$singleOf$default$4;

    .line 709
    .line 710
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 718
    .line 719
    const-class v5, Lcom/esewa/paycircle/common/util/PcHelper;

    .line 720
    .line 721
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    const/16 v17, 0x40

    .line 726
    .line 727
    const/16 v18, 0x0

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    move-object/from16 v15, v22

    .line 733
    .line 734
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 735
    .line 736
    .line 737
    new-instance v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 738
    .line 739
    invoke-direct {v5, v9}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_14

    .line 750
    .line 751
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 752
    .line 753
    .line 754
    :cond_14
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 755
    .line 756
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v6, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 760
    .line 761
    .line 762
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$1;

    .line 763
    .line 764
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 772
    .line 773
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 774
    .line 775
    const-class v5, Lcom/esewa/paycircle/common/data/mappers/EventParticipantMapper;

    .line 776
    .line 777
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 778
    .line 779
    .line 780
    move-result-object v18

    .line 781
    const/16 v24, 0x40

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v5, v16

    .line 793
    .line 794
    new-instance v6, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 795
    .line 796
    invoke-direct {v6, v5}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 803
    .line 804
    invoke-direct {v5, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v5, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 808
    .line 809
    .line 810
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$2;

    .line 811
    .line 812
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 816
    .line 817
    .line 818
    move-result-object v17

    .line 819
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 820
    .line 821
    const-class v5, Lcom/esewa/paycircle/common/data/mappers/BillSplitMapper;

    .line 822
    .line 823
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 824
    .line 825
    .line 826
    move-result-object v18

    .line 827
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v5, v16

    .line 831
    .line 832
    new-instance v6, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 833
    .line 834
    invoke-direct {v6, v5}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 838
    .line 839
    .line 840
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 841
    .line 842
    invoke-direct {v5, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 846
    .line 847
    .line 848
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$3;

    .line 849
    .line 850
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 854
    .line 855
    .line 856
    move-result-object v17

    .line 857
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 858
    .line 859
    const-class v5, Lcom/esewa/paycircle/common/data/mappers/FriendAndBillSplitMemberMapper;

    .line 860
    .line 861
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 862
    .line 863
    .line 864
    move-result-object v18

    .line 865
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v5, v16

    .line 869
    .line 870
    new-instance v6, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 871
    .line 872
    invoke-direct {v6, v5}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 876
    .line 877
    .line 878
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 879
    .line 880
    invoke-direct {v5, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v5, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 884
    .line 885
    .line 886
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$4;

    .line 887
    .line 888
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 896
    .line 897
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 898
    .line 899
    .line 900
    move-result-object v18

    .line 901
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v1, v16

    .line 905
    .line 906
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 907
    .line 908
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 912
    .line 913
    .line 914
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 915
    .line 916
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 920
    .line 921
    .line 922
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$5;

    .line 923
    .line 924
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 928
    .line 929
    .line 930
    move-result-object v17

    .line 931
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 932
    .line 933
    const-class v1, Lcom/esewa/paycircle/common/data/mappers/BillSplitRecentTxnMapper;

    .line 934
    .line 935
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 936
    .line 937
    .line 938
    move-result-object v18

    .line 939
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v1, v16

    .line 943
    .line 944
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 945
    .line 946
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 950
    .line 951
    .line 952
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 953
    .line 954
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 958
    .line 959
    .line 960
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$6;

    .line 961
    .line 962
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 966
    .line 967
    .line 968
    move-result-object v17

    .line 969
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 970
    .line 971
    const-class v1, Lcom/esewa/paycircle/common/data/mappers/ReceivedGiftMapper;

    .line 972
    .line 973
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 974
    .line 975
    .line 976
    move-result-object v18

    .line 977
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v1, v16

    .line 981
    .line 982
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 983
    .line 984
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 988
    .line 989
    .line 990
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 991
    .line 992
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 996
    .line 997
    .line 998
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$factoryOf$default$7;

    .line 999
    .line 1000
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v17

    .line 1007
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1008
    .line 1009
    const-class v1, Lcom/esewa/paycircle/common/data/mappers/UserCommentMapper;

    .line 1010
    .line 1011
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v18

    .line 1015
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, v16

    .line 1019
    .line 1020
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1021
    .line 1022
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1029
    .line 1030
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1034
    .line 1035
    .line 1036
    new-instance v1, Ll31;

    .line 1037
    .line 1038
    const/4 v5, 0x2

    .line 1039
    invoke-direct {v1, v5}, Ll31;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v17

    .line 1046
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1047
    .line 1048
    const-class v5, Lcom/esewa/paycircle/common/data/repository/PcRepository;

    .line 1049
    .line 1050
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v18

    .line 1054
    move-object/from16 v20, v1

    .line 1055
    .line 1056
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v1, v16

    .line 1060
    .line 1061
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1062
    .line 1063
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1070
    .line 1071
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$1;

    .line 1075
    .line 1076
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v17

    .line 1083
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1084
    .line 1085
    const-class v1, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 1086
    .line 1087
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v18

    .line 1091
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v1, v16

    .line 1095
    .line 1096
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1097
    .line 1098
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1105
    .line 1106
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1110
    .line 1111
    .line 1112
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$2;

    .line 1113
    .line 1114
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v17

    .line 1121
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1122
    .line 1123
    const-class v1, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 1124
    .line 1125
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v18

    .line 1129
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v1, v16

    .line 1133
    .line 1134
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1135
    .line 1136
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1143
    .line 1144
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1148
    .line 1149
    .line 1150
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$3;

    .line 1151
    .line 1152
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v17

    .line 1159
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1160
    .line 1161
    const-class v1, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel;

    .line 1162
    .line 1163
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v18

    .line 1167
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v1, v16

    .line 1171
    .line 1172
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1173
    .line 1174
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1181
    .line 1182
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1186
    .line 1187
    .line 1188
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$4;

    .line 1189
    .line 1190
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v17

    .line 1197
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1198
    .line 1199
    const-class v1, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;

    .line 1200
    .line 1201
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v18

    .line 1205
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v1, v16

    .line 1209
    .line 1210
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1211
    .line 1212
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1219
    .line 1220
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1224
    .line 1225
    .line 1226
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$5;

    .line 1227
    .line 1228
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v17

    .line 1235
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1236
    .line 1237
    const-class v1, Lcom/esewa/paycircle/qr/activity/PcQrViewModel;

    .line 1238
    .line 1239
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v18

    .line 1243
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v1, v16

    .line 1247
    .line 1248
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1249
    .line 1250
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1257
    .line 1258
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1262
    .line 1263
    .line 1264
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$6;

    .line 1265
    .line 1266
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v17

    .line 1273
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1274
    .line 1275
    const-class v1, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;

    .line 1276
    .line 1277
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v18

    .line 1281
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v1, v16

    .line 1285
    .line 1286
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1287
    .line 1288
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1295
    .line 1296
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1300
    .line 1301
    .line 1302
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$7;

    .line 1303
    .line 1304
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v17

    .line 1311
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1312
    .line 1313
    const-class v1, Lcom/esewa/paycircle/createnewgroup/activity/PcGroupsViewModel;

    .line 1314
    .line 1315
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v18

    .line 1319
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v1, v16

    .line 1323
    .line 1324
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1325
    .line 1326
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1333
    .line 1334
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1338
    .line 1339
    .line 1340
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$8;

    .line 1341
    .line 1342
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v17

    .line 1349
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1350
    .line 1351
    const-class v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendMenuViewModel;

    .line 1352
    .line 1353
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v18

    .line 1357
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v1, v16

    .line 1361
    .line 1362
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1363
    .line 1364
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1371
    .line 1372
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1376
    .line 1377
    .line 1378
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$9;

    .line 1379
    .line 1380
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v17

    .line 1387
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1388
    .line 1389
    const-class v1, Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;

    .line 1390
    .line 1391
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v18

    .line 1395
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v1, v16

    .line 1399
    .line 1400
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1401
    .line 1402
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1409
    .line 1410
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1414
    .line 1415
    .line 1416
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$10;

    .line 1417
    .line 1418
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v17

    .line 1425
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1426
    .line 1427
    const-class v1, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;

    .line 1428
    .line 1429
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v18

    .line 1433
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v1, v16

    .line 1437
    .line 1438
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1439
    .line 1440
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1447
    .line 1448
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1452
    .line 1453
    .line 1454
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$11;

    .line 1455
    .line 1456
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v17

    .line 1463
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1464
    .line 1465
    const-class v1, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestConfirmationViewModel;

    .line 1466
    .line 1467
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v18

    .line 1471
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v1, v16

    .line 1475
    .line 1476
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1477
    .line 1478
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1485
    .line 1486
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1490
    .line 1491
    .line 1492
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$12;

    .line 1493
    .line 1494
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v17

    .line 1501
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1502
    .line 1503
    const-class v1, Lcom/esewa/paycircle/payrequest/bottomsheet/RequestConfirmationViewModel;

    .line 1504
    .line 1505
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v18

    .line 1509
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v1, v16

    .line 1513
    .line 1514
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1515
    .line 1516
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1523
    .line 1524
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1528
    .line 1529
    .line 1530
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$13;

    .line 1531
    .line 1532
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v17

    .line 1539
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1540
    .line 1541
    const-class v1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 1542
    .line 1543
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v18

    .line 1547
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v1, v16

    .line 1551
    .line 1552
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1553
    .line 1554
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1561
    .line 1562
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1566
    .line 1567
    .line 1568
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$14;

    .line 1569
    .line 1570
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v17

    .line 1577
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1578
    .line 1579
    const-class v1, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;

    .line 1580
    .line 1581
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v18

    .line 1585
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v1, v16

    .line 1589
    .line 1590
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1591
    .line 1592
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1599
    .line 1600
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1604
    .line 1605
    .line 1606
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$15;

    .line 1607
    .line 1608
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v17

    .line 1615
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1616
    .line 1617
    const-class v1, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;

    .line 1618
    .line 1619
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v18

    .line 1623
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v1, v16

    .line 1627
    .line 1628
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1629
    .line 1630
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1637
    .line 1638
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1642
    .line 1643
    .line 1644
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$16;

    .line 1645
    .line 1646
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v17

    .line 1653
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1654
    .line 1655
    const-class v1, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputViewModel;

    .line 1656
    .line 1657
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v18

    .line 1661
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v1, v16

    .line 1665
    .line 1666
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1667
    .line 1668
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1675
    .line 1676
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1680
    .line 1681
    .line 1682
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$17;

    .line 1683
    .line 1684
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v17

    .line 1691
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1692
    .line 1693
    const-class v1, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainViewModel;

    .line 1694
    .line 1695
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v18

    .line 1699
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v1, v16

    .line 1703
    .line 1704
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1705
    .line 1706
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1713
    .line 1714
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1718
    .line 1719
    .line 1720
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$18;

    .line 1721
    .line 1722
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v17

    .line 1729
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1730
    .line 1731
    const-class v1, Lcom/esewa/paycircle/billsplit/requestconfirmation/BillSplitRequestConfirmationViewModel;

    .line 1732
    .line 1733
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v18

    .line 1737
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v1, v16

    .line 1741
    .line 1742
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1743
    .line 1744
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1751
    .line 1752
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1756
    .line 1757
    .line 1758
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$19;

    .line 1759
    .line 1760
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v17

    .line 1767
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1768
    .line 1769
    const-class v1, Lcom/esewa/paycircle/billsplit/bottomsheet/settlebill/BillSplitManualSettlementConfirmationViewModel;

    .line 1770
    .line 1771
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v18

    .line 1775
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v1, v16

    .line 1779
    .line 1780
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1781
    .line 1782
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1789
    .line 1790
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1794
    .line 1795
    .line 1796
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$20;

    .line 1797
    .line 1798
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v17

    .line 1805
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1806
    .line 1807
    const-class v1, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 1808
    .line 1809
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v18

    .line 1813
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v1, v16

    .line 1817
    .line 1818
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1819
    .line 1820
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1827
    .line 1828
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1832
    .line 1833
    .line 1834
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$21;

    .line 1835
    .line 1836
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v17

    .line 1843
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1844
    .line 1845
    const-class v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;

    .line 1846
    .line 1847
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v18

    .line 1851
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v1, v16

    .line 1855
    .line 1856
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1857
    .line 1858
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1865
    .line 1866
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1870
    .line 1871
    .line 1872
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$22;

    .line 1873
    .line 1874
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v17

    .line 1881
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1882
    .line 1883
    const-class v1, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;

    .line 1884
    .line 1885
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v18

    .line 1889
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v1, v16

    .line 1893
    .line 1894
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1895
    .line 1896
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1903
    .line 1904
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1908
    .line 1909
    .line 1910
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$23;

    .line 1911
    .line 1912
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v17

    .line 1919
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1920
    .line 1921
    const-class v1, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;

    .line 1922
    .line 1923
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v18

    .line 1927
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v1, v16

    .line 1931
    .line 1932
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1933
    .line 1934
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1941
    .line 1942
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1946
    .line 1947
    .line 1948
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$24;

    .line 1949
    .line 1950
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v17

    .line 1957
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1958
    .line 1959
    const-class v1, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestDeclineCancelConfirmationViewModel;

    .line 1960
    .line 1961
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v18

    .line 1965
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v1, v16

    .line 1969
    .line 1970
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1971
    .line 1972
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 1979
    .line 1980
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1984
    .line 1985
    .line 1986
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$25;

    .line 1987
    .line 1988
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v17

    .line 1995
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1996
    .line 1997
    const-class v1, Lcom/esewa/paycircle/gift/activity/PcGiftViewModel;

    .line 1998
    .line 1999
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v18

    .line 2003
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v1, v16

    .line 2007
    .line 2008
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2009
    .line 2010
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2017
    .line 2018
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2022
    .line 2023
    .line 2024
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$26;

    .line 2025
    .line 2026
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v17

    .line 2033
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2034
    .line 2035
    const-class v1, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;

    .line 2036
    .line 2037
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v18

    .line 2041
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v1, v16

    .line 2045
    .line 2046
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2047
    .line 2048
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2055
    .line 2056
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2060
    .line 2061
    .line 2062
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$27;

    .line 2063
    .line 2064
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v17

    .line 2071
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2072
    .line 2073
    const-class v1, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    .line 2074
    .line 2075
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v18

    .line 2079
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v1, v16

    .line 2083
    .line 2084
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2085
    .line 2086
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2093
    .line 2094
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2098
    .line 2099
    .line 2100
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$28;

    .line 2101
    .line 2102
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v17

    .line 2109
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2110
    .line 2111
    const-class v1, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 2112
    .line 2113
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v18

    .line 2117
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2118
    .line 2119
    .line 2120
    move-object/from16 v1, v16

    .line 2121
    .line 2122
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2123
    .line 2124
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2131
    .line 2132
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2136
    .line 2137
    .line 2138
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$29;

    .line 2139
    .line 2140
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v17

    .line 2147
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2148
    .line 2149
    const-class v1, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel;

    .line 2150
    .line 2151
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v18

    .line 2155
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v1, v16

    .line 2159
    .line 2160
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2161
    .line 2162
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2169
    .line 2170
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2174
    .line 2175
    .line 2176
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$30;

    .line 2177
    .line 2178
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v17

    .line 2185
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2186
    .line 2187
    const-class v1, Lcom/esewa/paycircle/termsAndCondition/viewmodel/PcTermsConditionsViewModel;

    .line 2188
    .line 2189
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v18

    .line 2193
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v1, v16

    .line 2197
    .line 2198
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2199
    .line 2200
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2207
    .line 2208
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2212
    .line 2213
    .line 2214
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$31;

    .line 2215
    .line 2216
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v17

    .line 2223
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2224
    .line 2225
    const-class v1, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;

    .line 2226
    .line 2227
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v18

    .line 2231
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2232
    .line 2233
    .line 2234
    move-object/from16 v1, v16

    .line 2235
    .line 2236
    new-instance v5, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2237
    .line 2238
    invoke-direct {v5, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2245
    .line 2246
    invoke-direct {v1, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2250
    .line 2251
    .line 2252
    new-instance v20, Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$32;

    .line 2253
    .line 2254
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v17

    .line 2261
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 2262
    .line 2263
    const-class v1, Lcom/esewa/paycircle/gift/activity/PcPostTransactionSendGiftViewModel;

    .line 2264
    .line 2265
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v18

    .line 2269
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2270
    .line 2271
    .line 2272
    move-object/from16 v1, v16

    .line 2273
    .line 2274
    new-instance v3, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2275
    .line 2276
    invoke-direct {v3, v1}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 2283
    .line 2284
    invoke-direct {v1, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-static {v1, v2}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2288
    .line 2289
    .line 2290
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2291
    .line 2292
    return-object v0

    .line 2293
    :pswitch_a
    move-object/from16 v0, p1

    .line 2294
    .line 2295
    check-cast v0, Ljava/util/List;

    .line 2296
    .line 2297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v0, v2}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    return-object v0

    .line 2309
    :pswitch_b
    move-object/from16 v0, p1

    .line 2310
    .line 2311
    check-cast v0, Ljava/util/List;

    .line 2312
    .line 2313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v0}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2321
    .line 2322
    invoke-static {v0, v1}, Lcom/esewa/paycircle/common/data/mappers/PcMapperKt;->d(Ljava/util/ArrayList;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
