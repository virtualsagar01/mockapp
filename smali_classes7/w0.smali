.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0;->b:Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lw0;->b:Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->a(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v5, v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object v3, v4

    .line 30
    check-cast v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;

    .line 31
    .line 32
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Collection;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    xor-int/lit8 v26, v3, 0x1

    .line 52
    .line 53
    const v28, 0x17ffff

    .line 54
    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    invoke-static/range {v6 .. v29}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->copy$default(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/enums/EntityType;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/enums/IconType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;ZLcom/esewa/paycircle/common/data/model/domain/DomainActivity$BulkPaymentActivity;ILjava/lang/Object;)Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;-><init>(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->c(Lcom/esewa/core/pagination/PaginatedDiffAdapter;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v2

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->a(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    instance-of v5, v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;

    .line 121
    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    check-cast v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;

    .line 126
    .line 127
    :cond_2
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    xor-int/lit8 v26, v3, 0x1

    .line 147
    .line 148
    const v28, 0x17ffff

    .line 149
    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    invoke-static/range {v6 .. v29}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->copy$default(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/enums/EntityType;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/enums/IconType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;ZLcom/esewa/paycircle/common/data/model/domain/DomainActivity$BulkPaymentActivity;ILjava/lang/Object;)Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;

    .line 192
    .line 193
    invoke-direct {v4, v3}, Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;-><init>(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v5}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->c(Lcom/esewa/core/pagination/PaginatedDiffAdapter;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-object v2

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->a(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    instance-of v5, v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;

    .line 216
    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    move-object v3, v4

    .line 220
    check-cast v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;

    .line 221
    .line 222
    :cond_4
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->b()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/util/Collection;

    .line 229
    .line 230
    new-instance v5, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    xor-int/lit8 v26, v3, 0x1

    .line 242
    .line 243
    const v28, 0x17ffff

    .line 244
    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    invoke-static/range {v6 .. v29}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->copy$default(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/enums/EntityType;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/enums/IconType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;ZLcom/esewa/paycircle/common/data/model/domain/DomainActivity$BulkPaymentActivity;ILjava/lang/Object;)Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;

    .line 287
    .line 288
    invoke-direct {v4, v3}, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;-><init>(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v5}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->c(Lcom/esewa/core/pagination/PaginatedDiffAdapter;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    return-object v2

    .line 298
    :pswitch_2
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v0, v1}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->a(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    instance-of v5, v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;

    .line 311
    .line 312
    if-eqz v5, :cond_6

    .line 313
    .line 314
    move-object v3, v4

    .line 315
    check-cast v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;

    .line 316
    .line 317
    :cond_6
    if-eqz v3, :cond_7

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->b()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/util/Collection;

    .line 324
    .line 325
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    xor-int/lit8 v26, v3, 0x1

    .line 337
    .line 338
    const v28, 0x17ffff

    .line 339
    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    invoke-static/range {v6 .. v29}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->copy$default(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/enums/EntityType;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/enums/IconType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;ZLcom/esewa/paycircle/common/data/model/domain/DomainActivity$BulkPaymentActivity;ILjava/lang/Object;)Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;

    .line 382
    .line 383
    invoke-direct {v4, v3}, Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;-><init>(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v5}, Lcom/esewa/core/pagination/PaginatedDiffAdapter;->c(Lcom/esewa/core/pagination/PaginatedDiffAdapter;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    return-object v2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
