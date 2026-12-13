.class public abstract Lso/plotline/insights/FlowViews/j;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/plotline/insights/FlowViews/j$b;,
        Lso/plotline/insights/FlowViews/j$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static b(Landroid/content/Context;ILso/plotline/insights/Models/x;Li81;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lso/plotline/insights/Models/x;->p:Lso/plotline/insights/Models/c0;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, v4, Lso/plotline/insights/Models/x;->q:Lso/plotline/insights/Models/c0;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lso/plotline/insights/FlowViews/j$b;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v2}, Lso/plotline/insights/FlowViews/j$b;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3, v1, v1}, Li81;->a(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p0, p1}, Li81;->a(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lso/plotline/insights/FlowViews/j$d;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->g()Lcom/bumptech/glide/RequestBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, v2, Lso/plotline/insights/FlowViews/j$d;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->H(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lso/plotline/insights/FlowViews/j$a;

    .line 88
    .line 89
    invoke-direct {v4, v2, p0, p3, p2}, Lso/plotline/insights/FlowViews/j$a;-><init>(Lso/plotline/insights/FlowViews/j$d;Ljava/util/concurrent/atomic/AtomicInteger;Li81;Lso/plotline/insights/FlowViews/j$b;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/bumptech/glide/util/Executors;->a:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v1, v3, v2}, Lcom/bumptech/glide/RequestBuilder;->E(Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestFutureTarget;Lcom/bumptech/glide/request/BaseRequestOptions;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method

.method public static c(Landroid/widget/RemoteViews;ILandroid/content/Context;Lso/plotline/insights/Models/c0;ILso/plotline/insights/Models/x;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v2, Lso/plotline/insights/Models/x;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v2, Lso/plotline/insights/Models/x;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    iget-object v4, v4, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-object v5, v4, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "NONE"

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v5, v4, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v4, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v7, "DISMISS"

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v7, 0xc000000

    .line 40
    .line 41
    const-string v8, "action"

    .line 42
    .line 43
    const-string v9, "campaignId"

    .line 44
    .line 45
    const-string v10, "notificationId"

    .line 46
    .line 47
    const-string v11, "postId"

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    new-instance v4, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v5, Lso/plotline/insights/PlotlinePushDismissReceiver;

    .line 54
    .line 55
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    move/from16 v1, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance v5, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v12, Lso/plotline/insights/Activities/PlotlinePushActivity;

    .line 84
    .line 85
    invoke-direct {v5, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const/high16 v12, 0x14000000

    .line 89
    .line 90
    invoke-virtual {v5, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    new-instance v12, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v13, "isPlotline"

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v4, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v13, "effect"

    .line 110
    .line 111
    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v4, Lso/plotline/insights/Models/b0;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string v13, "target"

    .line 117
    .line 118
    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v4, Lso/plotline/insights/Models/b0;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string v13, "platform"

    .line 124
    .line 125
    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v4, Lso/plotline/insights/Models/b0;->e:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    :cond_2
    const-string v1, "requireDismiss"

    .line 146
    .line 147
    invoke-virtual {v12, v1, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v4, Lso/plotline/insights/Models/b0;->f:Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v1, 0x0

    .line 160
    :goto_1
    const-string v2, "isDismissed"

    .line 161
    .line 162
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, "bundle"

    .line 166
    .line 167
    invoke-virtual {v5, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v0, v1, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_0

    .line 179
    :goto_2
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    return-void
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
.end method

.method public static d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lso/plotline/insights/Models/c0;->d:[F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget v1, p2, v0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, p1, v2, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 14
    .line 15
    .line 16
    aget v1, p2, v2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, p1, v3, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 20
    .line 21
    .line 22
    aget v1, p2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p0, p1, v3, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 26
    .line 27
    .line 28
    aget p2, p2, v3

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
.end method

.method public static e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/high16 p1, -0x40000000    # -2.0f

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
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
.end method

.method public static f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    if-eqz v3, :cond_0

    iget-object v4, v3, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    iget-object v5, v3, Lso/plotline/insights/Models/c0;->A:Lso/plotline/insights/Models/i0;

    iget-object v6, v3, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    iget-object v7, v3, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 1
    iget-object v8, v3, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_14

    .line 2
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v11, "IMAGE"

    const/4 v15, -0x1

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v9, "CARD_WITH_LABEL"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v15, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v9, "BUTTON"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v15, 0x8

    goto :goto_0

    :sswitch_2
    const-string v9, "CAROUSEL"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v15, 0x7

    goto :goto_0

    :sswitch_3
    const-string v9, "TIMER"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    const/4 v15, 0x6

    goto :goto_0

    :sswitch_4
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    const/4 v15, 0x5

    goto :goto_0

    :sswitch_5
    const-string v9, "TEXT"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    const/4 v15, 0x4

    goto :goto_0

    :sswitch_6
    const-string v9, "GRID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_0

    :cond_8
    const/4 v15, 0x3

    goto :goto_0

    :sswitch_7
    const-string v9, "PROGRESS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_0

    :cond_9
    const/4 v15, 0x2

    goto :goto_0

    :sswitch_8
    const-string v9, "SHIMMER"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_0

    :cond_a
    const/4 v15, 0x1

    goto :goto_0

    :sswitch_9
    const-string v9, "CONTAINER"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_0

    :cond_b
    const/4 v15, 0x0

    :goto_0
    const-string v8, "setProgressTintList"

    const-string v9, "#E0E0E0"

    const/16 v17, 0x0

    const-string v12, "setMaxLines"

    const-string v1, "CENTER"

    const-string v14, "setBackgroundColor"

    const/16 v13, 0x1f

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    if-eqz v0, :cond_c

    .line 3
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->C:Lso/plotline/insights/Models/e;

    goto :goto_1

    :cond_c
    move-object/from16 v0, v17

    .line 4
    :goto_1
    iget-object v1, v3, Lso/plotline/insights/Models/c0;->B:Lso/plotline/insights/Models/f;

    if-eqz v0, :cond_46

    iget-object v4, v0, Lso/plotline/insights/Models/e;->e:Ljava/lang/String;

    iget-object v5, v0, Lso/plotline/insights/Models/e;->d:Ljava/lang/String;

    iget-object v6, v0, Lso/plotline/insights/Models/e;->c:Ljava/lang/String;

    iget-object v7, v0, Lso/plotline/insights/Models/e;->b:Ljava/lang/String;

    iget-object v8, v0, Lso/plotline/insights/Models/e;->a:Ljava/lang/String;

    if-nez v1, :cond_d

    goto/16 :goto_14

    :cond_d
    iget-object v9, v1, Lso/plotline/insights/Models/f;->d:Ljava/lang/String;

    iget-object v11, v1, Lso/plotline/insights/Models/f;->c:Ljava/lang/String;

    iget-object v12, v1, Lso/plotline/insights/Models/f;->b:Ljava/lang/String;

    iget-object v1, v1, Lso/plotline/insights/Models/f;->a:Ljava/lang/String;

    .line 5
    new-instance v14, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v10, 0x7f0d041b

    invoke-direct {v14, v15, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 6
    invoke-static {v8}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v10

    const-string v15, "setBackgroundTintList"

    if-eqz v10, :cond_e

    .line 7
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_e

    .line 8
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const v10, 0x7f0a1084

    invoke-virtual {v14, v10, v15, v8}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 9
    :cond_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 10
    new-instance v8, Lso/plotline/insights/FlowViews/j$d;

    const v10, 0x7f0a1081

    invoke-direct {v8, v14, v10, v1}, Lso/plotline/insights/FlowViews/j$d;-><init>(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0a1083

    if-nez v1, :cond_11

    .line 12
    invoke-static {v12}, Lso/plotline/insights/FlowViews/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    iget-object v1, v0, Lso/plotline/insights/Models/e;->f:Ljava/lang/Float;

    if-eqz v1, :cond_10

    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v8, 0x2

    invoke-virtual {v14, v2, v8, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 16
    :cond_10
    invoke-static {v7}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 17
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_2

    :cond_11
    const/16 v1, 0x8

    .line 18
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    :cond_12
    :goto_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0a1082

    if-nez v1, :cond_14

    .line 20
    invoke-static {v11}, Lso/plotline/insights/FlowViews/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 21
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    iget-object v1, v0, Lso/plotline/insights/Models/e;->g:Ljava/lang/Float;

    if-eqz v1, :cond_13

    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v8, 0x2

    invoke-virtual {v14, v2, v8, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 24
    :cond_13
    invoke-static {v6}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 25
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_3

    :cond_14
    const/16 v1, 0x8

    .line 26
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    :cond_15
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0a1080

    if-nez v1, :cond_19

    .line 28
    invoke-static {v9}, Lso/plotline/insights/FlowViews/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 29
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    iget-object v0, v0, Lso/plotline/insights/Models/e;->h:Ljava/lang/Float;

    if-eqz v0, :cond_16

    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x2

    invoke-virtual {v14, v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 32
    :cond_16
    invoke-static {v5}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 33
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 34
    :cond_17
    invoke-static {v4}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v13, :cond_18

    .line 36
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v2, v15, v0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_18
    :goto_4
    const v0, 0x7f0a1086

    goto :goto_5

    :cond_19
    const/16 v1, 0x8

    .line 37
    invoke-virtual {v14, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_4

    .line 38
    :goto_5
    invoke-static {v14, v3, v0}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 39
    invoke-static {v14, v0, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    const v1, 0x7f0a1084

    move-object/from16 v2, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v0, v14

    .line 40
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->c(Landroid/widget/RemoteViews;ILandroid/content/Context;Lso/plotline/insights/Models/c0;ILso/plotline/insights/Models/x;)V

    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f0d041d

    goto :goto_6

    :cond_1a
    const v0, 0x7f0d041c

    .line 42
    :goto_6
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 43
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const v2, 0x7f0a107f

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v7, :cond_1d

    .line 44
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->i:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x2

    invoke-virtual {v1, v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 45
    :cond_1b
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 46
    :cond_1c
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v14, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 47
    :cond_1d
    invoke-static {v1, v3, v2}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 48
    invoke-static {v1, v2, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v0, v1

    move v1, v2

    move-object/from16 v2, p0

    .line 49
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->c(Landroid/widget/RemoteViews;ILandroid/content/Context;Lso/plotline/insights/Models/c0;ILso/plotline/insights/Models/x;)V

    return-object v0

    .line 50
    :pswitch_2
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0d0421

    invoke-direct {v8, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v7, :cond_1e

    .line 51
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 52
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const v1, 0x7f0a1088

    invoke-virtual {v8, v1, v14, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 53
    :cond_1e
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->u:Lso/plotline/insights/Models/g;

    const v7, 0x7f0a1087

    if-eqz v0, :cond_1f

    .line 54
    iget v0, v0, Lso/plotline/insights/Models/g;->j:I

    const-string v1, "setFlipInterval"

    invoke-virtual {v8, v7, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1f
    if-eqz v6, :cond_21

    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso/plotline/insights/Models/c0;

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object v5, v3

    move/from16 v3, p3

    .line 56
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;

    move-result-object v1

    move-object v3, v5

    if-eqz v1, :cond_20

    .line 57
    invoke-virtual {v8, v7, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    goto :goto_7

    :cond_21
    return-object v8

    .line 58
    :pswitch_3
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0d042a

    invoke-direct {v13, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_22

    .line 59
    iget-wide v8, v5, Lso/plotline/insights/Models/i0;->a:J

    goto :goto_8

    :cond_22
    move-wide v8, v0

    :goto_8
    cmp-long v2, v8, v0

    const v14, 0x7f0a108c

    if-lez v2, :cond_25

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v10, v8

    if-eqz v5, :cond_23

    .line 61
    iget-object v2, v5, Lso/plotline/insights/Models/i0;->b:Ljava/lang/String;

    const-string v4, "FIXED_TIME"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v4, v10

    .line 63
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_24

    const/4 v2, 0x1

    .line 64
    invoke-virtual {v13, v14, v2}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-wide v15, v10

    .line 65
    invoke-virtual/range {v13 .. v18}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    goto :goto_9

    :cond_24
    const-wide/16 v4, 0x3e8

    .line 66
    div-long/2addr v8, v4

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0xe10

    .line 67
    div-long v8, v0, v4

    .line 68
    rem-long v4, v0, v4

    const-wide/16 v10, 0x3c

    div-long/2addr v4, v10

    .line 69
    rem-long/2addr v0, v10

    mul-long/2addr v8, v10

    add-long/2addr v8, v4

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v1, v19

    const/16 v16, 0x1

    aput-object v0, v1, v16

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {v13, v14, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_9

    .line 72
    :cond_25
    const-string v0, "--:--"

    invoke-virtual {v13, v14, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_9
    if-eqz v7, :cond_28

    .line 73
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->A:Ljava/lang/Integer;

    .line 74
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->i:Ljava/lang/Float;

    if-eqz v1, :cond_26

    .line 75
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v8, 0x2

    invoke-virtual {v13, v14, v8, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 76
    :cond_26
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v1}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 77
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v14, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 78
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_28

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v14, v12, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 80
    :cond_28
    invoke-static {v13, v3, v14}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 81
    invoke-static {v13, v14, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    return-object v13

    :pswitch_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f0d0422

    goto :goto_a

    :cond_29
    const v0, 0x7f0d0423

    .line 83
    :goto_a
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 84
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const v5, 0x7f0a1089

    if-nez v4, :cond_2a

    .line 86
    new-instance v4, Lso/plotline/insights/FlowViews/j$d;

    invoke-direct {v4, v1, v5, v0}, Lso/plotline/insights/FlowViews/j$d;-><init>(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_2a
    invoke-static {v1, v3, v5}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 88
    invoke-static {v1, v5, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    move-object/from16 v2, p0

    move/from16 v4, p3

    move-object v0, v1

    move v1, v5

    move-object/from16 v5, p4

    .line 89
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->c(Landroid/widget/RemoteViews;ILandroid/content/Context;Lso/plotline/insights/Models/c0;ILso/plotline/insights/Models/x;)V

    return-object v0

    .line 90
    :pswitch_5
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->u:Ljava/lang/Integer;

    iget-object v2, v7, Lso/plotline/insights/Models/d0;->A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 91
    iget-object v4, v3, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    const/16 v5, 0x2bc

    if-le v0, v5, :cond_2c

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f0d0428

    goto :goto_b

    :cond_2b
    const v0, 0x7f0d0427

    goto :goto_b

    .line 93
    :cond_2c
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f0d0429

    goto :goto_b

    :cond_2d
    const v0, 0x7f0d0426

    .line 94
    :goto_b
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 95
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const v4, 0x7f0a108b

    invoke-virtual {v1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 96
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->i:Ljava/lang/Float;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x2

    invoke-virtual {v1, v4, v8, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 97
    :cond_2e
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 98
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v12, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 99
    :cond_30
    invoke-static {v1, v3, v4}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 100
    invoke-static {v1, v4, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    return-object v1

    .line 101
    :pswitch_6
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0d041e

    invoke-direct {v8, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v7, :cond_31

    .line 102
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 103
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const v10, 0x7f0a1084

    invoke-virtual {v8, v10, v14, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 104
    :cond_31
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->v:Lso/plotline/insights/Models/p;

    if-eqz v0, :cond_34

    .line 105
    iget v1, v0, Lso/plotline/insights/Models/p;->b:I

    if-lez v1, :cond_32

    goto :goto_c

    :cond_32
    const/4 v1, 0x1

    .line 106
    :goto_c
    iget v0, v0, Lso/plotline/insights/Models/p;->a:I

    if-lez v0, :cond_33

    move v7, v0

    move v12, v1

    goto :goto_d

    :cond_33
    move v12, v1

    const/4 v7, 0x1

    goto :goto_d

    :cond_34
    const/4 v7, 0x1

    const/4 v12, 0x1

    :goto_d
    if-eqz v6, :cond_35

    goto :goto_e

    .line 107
    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    :goto_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v12, :cond_38

    .line 109
    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f0d041f

    invoke-direct {v11, v1, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v7, :cond_37

    if-ge v0, v9, :cond_37

    add-int/lit8 v14, v0, 0x1

    .line 110
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso/plotline/insights/Models/c0;

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object v5, v3

    move/from16 v3, p3

    .line 111
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;

    move-result-object v1

    move-object v3, v5

    const v4, 0x7f0a1084

    if-eqz v1, :cond_36

    .line 112
    invoke-virtual {v11, v4, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :cond_36
    add-int/lit8 v13, v13, 0x1

    move v0, v14

    goto :goto_10

    :cond_37
    const v4, 0x7f0a1084

    .line 113
    invoke-virtual {v8, v4, v11}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_38
    const v0, 0x7f0a1086

    .line 114
    invoke-static {v8, v3, v0}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 115
    invoke-static {v8, v0, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    return-object v8

    .line 116
    :pswitch_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    const-class v1, Landroid/app/AlarmManager;

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-lt v0, v13, :cond_39

    .line 118
    invoke-virtual {v1}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_14

    .line 119
    :cond_39
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0d0424

    invoke-direct {v1, v2, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 120
    const-string v2, "#3F51B5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 121
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    if-eqz v7, :cond_3b

    .line 122
    iget-object v5, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v5}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 123
    iget-object v4, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 124
    :cond_3a
    iget-object v5, v7, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    invoke-static {v5}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 125
    iget-object v2, v7, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :cond_3b
    const v5, 0x7f0a108d    # 1.835194E38f

    if-lt v0, v13, :cond_3c

    .line 126
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v5, v8, v0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 127
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v2, "setProgressBackgroundTintList"

    invoke-virtual {v1, v5, v2, v0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_3c
    const/16 v0, 0x64

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v5, v0, v0, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 129
    invoke-static {v1, v3, v5}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 130
    invoke-static {v1, v5, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    return-object v1

    :pswitch_8
    move-object/from16 v5, p0

    .line 131
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0425

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 132
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v7, :cond_3d

    .line 133
    iget-object v2, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 134
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 135
    :cond_3d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const v4, 0x7f0a108a

    if-lt v2, v13, :cond_3e

    .line 136
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 137
    invoke-virtual {v0, v4, v8, v1}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 138
    :cond_3e
    const-string v1, "setIndeterminate"

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v1, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 139
    invoke-static {v0, v3, v4}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 140
    invoke-static {v0, v4, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    return-object v0

    :pswitch_9
    const v1, 0x7f0d041e

    const v15, 0x7f0d041f

    move-object/from16 v5, p0

    .line 141
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->k:Ljava/lang/String;

    const-string v8, "VERTICAL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v12, 0x7f0d0420

    goto :goto_11

    :cond_3f
    move v12, v1

    goto :goto_11

    :cond_40
    move v12, v15

    .line 142
    :goto_11
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v7, :cond_42

    .line 143
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 144
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->d:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    const v1, 0x7f0a1085

    const/4 v4, 0x0

    .line 146
    invoke-virtual {v8, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 147
    new-instance v4, Lso/plotline/insights/FlowViews/j$d;

    invoke-direct {v4, v8, v1, v0}, Lso/plotline/insights/FlowViews/j$d;-><init>(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    const v10, 0x7f0a1084

    goto :goto_12

    :cond_42
    if-eqz v7, :cond_41

    .line 148
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 149
    iget-object v0, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const v10, 0x7f0a1084

    invoke-virtual {v8, v10, v14, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 150
    :goto_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v13, :cond_43

    .line 151
    iget-object v0, v3, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v0

    const-string v1, "setGravity"

    invoke-virtual {v8, v10, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_43
    const v0, 0x7f0a1086

    .line 152
    invoke-static {v8, v3, v0}, Lso/plotline/insights/FlowViews/j;->e(Landroid/widget/RemoteViews;Lso/plotline/insights/Models/c0;I)V

    .line 153
    invoke-static {v8, v0, v3}, Lso/plotline/insights/FlowViews/j;->d(Landroid/widget/RemoteViews;ILso/plotline/insights/Models/c0;)V

    if-eqz v6, :cond_45

    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso/plotline/insights/Models/c0;

    move-object/from16 v4, p4

    move-object v0, v5

    move-object v5, v3

    move/from16 v3, p3

    .line 155
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/j;->f(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;ILso/plotline/insights/Models/x;Lso/plotline/insights/Models/c0;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_44

    const v10, 0x7f0a1084

    .line 156
    invoke-virtual {v8, v10, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :cond_44
    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    goto :goto_13

    :cond_45
    return-object v8

    :cond_46
    :goto_14
    return-object v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7266a39f -> :sswitch_9
        -0x5a54ff1f -> :sswitch_8
        -0xd054dd3 -> :sswitch_7
        0x218346 -> :sswitch_6
        0x273d2d -> :sswitch_5
        0x428b13b -> :sswitch_4
        0x4c20f25 -> :sswitch_3
        0x2ed25160 -> :sswitch_2
        0x75751b32 -> :sswitch_1
        0x7949beaa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
