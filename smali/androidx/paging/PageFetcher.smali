.class public final Landroidx/paging/PageFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PageFetcher$GenerationInfo;,
        Landroidx/paging/PageFetcher$LoadRequest;,
        Landroidx/paging/PageFetcher$PagerHintReceiver;,
        Landroidx/paging/PageFetcher$PagerUiReceiver;,
        Landroidx/paging/PageFetcher$RefreshType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/paging/PageFetcher;",
        "",
        "Key",
        "Value",
        "PagerUiReceiver",
        "PagerHintReceiver",
        "GenerationInfo",
        "LoadRequest",
        "RefreshType",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroidx/paging/PagingConfig;

.field public final c:Landroidx/paging/ConflatedEventBus;

.field public final d:Landroidx/paging/ConflatedEventBus;

.field public final e:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/PagingConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/PageFetcher;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/paging/PageFetcher;->b:Landroidx/paging/PagingConfig;

    .line 7
    .line 8
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/paging/ConflatedEventBus;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/paging/PageFetcher;->c:Landroidx/paging/ConflatedEventBus;

    .line 14
    .line 15
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/paging/ConflatedEventBus;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/paging/PageFetcher;->d:Landroidx/paging/ConflatedEventBus;

    .line 21
    .line 22
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/paging/SimpleChannelFlowKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/paging/PageFetcher;->e:Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final a(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p2, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 7
    .line 8
    iget v3, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->d:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2}, Landroidx/paging/PageFetcher$generateNewPagingSource$1;-><init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v4, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->d:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-ne v4, v8, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->a:Landroidx/paging/PagingSource;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/paging/PageFetcher;->a:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iput-object p1, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->a:Landroidx/paging/PagingSource;

    .line 56
    .line 57
    iput v8, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->d:I

    .line 58
    .line 59
    check-cast v0, Landroidx/paging/Pager$pageFetcher$2;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/paging/Pager$pageFetcher$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    move-object v9, p1

    .line 69
    :goto_1
    move-object v10, v0

    .line 70
    check-cast v10, Landroidx/paging/PagingSource;

    .line 71
    .line 72
    if-eq v10, v9, :cond_a

    .line 73
    .line 74
    new-instance v0, Landroidx/paging/PageFetcher$generateNewPagingSource$3;

    .line 75
    .line 76
    const-class v3, Landroidx/paging/PageFetcher;

    .line 77
    .line 78
    const-string v4, "invalidate"

    .line 79
    .line 80
    const-string v5, "invalidate()V"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v10, Landroidx/paging/PagingSource;->a:Landroidx/paging/InvalidateCallbackTracker;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, v1, Landroidx/paging/InvalidateCallbackTracker;->d:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/paging/InvalidateCallbackTracker;->a:Lz01;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lz01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object v2, v1, Landroidx/paging/InvalidateCallbackTracker;->b:Landroidx/paging/internal/SynchronizedLock;

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    :try_start_0
    iget-boolean v3, v1, Landroidx/paging/InvalidateCallbackTracker;->d:Z

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v3, v1, Landroidx/paging/InvalidateCallbackTracker;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_2
    monitor-exit v2

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget-object v1, v1, Landroidx/paging/InvalidateCallbackTracker;->a:Lz01;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lz01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    if-eqz v9, :cond_7

    .line 129
    .line 130
    new-instance v0, Landroidx/paging/PageFetcher$generateNewPagingSource$4;

    .line 131
    .line 132
    const-class v3, Landroidx/paging/PageFetcher;

    .line 133
    .line 134
    const-string v4, "invalidate"

    .line 135
    .line 136
    const-string v5, "invalidate()V"

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v2, p0

    .line 141
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, Landroidx/paging/PagingSource;->c(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    const/4 v0, 0x3

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    iget-object v1, v9, Landroidx/paging/PagingSource;->a:Landroidx/paging/InvalidateCallbackTracker;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/paging/InvalidateCallbackTracker;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-static {v0}, Landroidx/paging/PagingLogger;->a(I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Invalidated PagingSource "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "Paging"

    .line 179
    .line 180
    invoke-static {v2, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-static {v0}, Landroidx/paging/PagingLogger;->a(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "Generated new PagingSource "

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "Paging"

    .line 204
    .line 205
    invoke-static {v1, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    return-object v10

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    monitor-exit v2

    .line 211
    throw v0

    .line 212
    :cond_a
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 213
    .line 214
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v7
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
.end method

.method public static b(Landroidx/paging/PageFetcher;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/paging/PageFetcher;->c:Landroidx/paging/ConflatedEventBus;

    .line 2
    .line 3
    new-instance v0, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Landroidx/paging/PageFetcher$RefreshType$Anchor;->a:Landroidx/paging/PageFetcher$RefreshType$Anchor;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/PageFetcher$RefreshType;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/paging/ConflatedEventBus;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method
