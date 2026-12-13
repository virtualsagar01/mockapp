.class public final Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;
.super Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;",
        "payCircle"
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
.field public v:Lcom/esewa/paycircle/common/data/model/args/PostPayRequestArgs;

.field public final w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final x:Lkotlinx/coroutines/flow/Flow;

.field public final y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;-><init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V

    .line 11
    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    const-wide/16 v0, 0x258

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel$special$$inlined$flatMapLatest$1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1, p2, p0, p3}, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->z(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Landroidx/paging/CachedPagingDataKt;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;->x:Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    new-instance p1, Lkotlin/Pair;

    .line 52
    .line 53
    sget p2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_winky_flirt:I

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "\ud83d\ude1c"

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lkotlin/Pair;

    .line 65
    .line 66
    sget p3, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_love:I

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string v0, "\ud83e\udd70"

    .line 73
    .line 74
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lkotlin/Pair;

    .line 78
    .line 79
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_celebrate:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "\ud83e\udd73"

    .line 86
    .line 87
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lkotlin/Pair;

    .line 91
    .line 92
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_clap:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "\ud83d\udc4f"

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_kiss:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "\ud83d\ude18"

    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lkotlin/Pair;

    .line 117
    .line 118
    sget v3, Lcom/esewa/uikit/R$drawable;->uikit__28dp_emoji_namaste:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "\ud83d\ude4f"

    .line 125
    .line 126
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lkotlin/Pair;

    .line 130
    .line 131
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_star_eye:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "\ud83e\udd29"

    .line 138
    .line 139
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lkotlin/Pair;

    .line 143
    .line 144
    sget v5, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_smile:I

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "\ud83d\ude0a"

    .line 151
    .line 152
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lkotlin/Pair;

    .line 156
    .line 157
    sget v6, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_wink_only:I

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, "\ud83d\ude09"

    .line 164
    .line 165
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x9

    .line 169
    .line 170
    new-array v6, v6, [Lkotlin/Pair;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    aput-object p1, v6, v7

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    aput-object p2, v6, p1

    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    aput-object p3, v6, p1

    .line 180
    .line 181
    const/4 p1, 0x3

    .line 182
    aput-object v0, v6, p1

    .line 183
    .line 184
    const/4 p1, 0x4

    .line 185
    aput-object v1, v6, p1

    .line 186
    .line 187
    const/4 p1, 0x5

    .line 188
    aput-object v2, v6, p1

    .line 189
    .line 190
    const/4 p1, 0x6

    .line 191
    aput-object v3, v6, p1

    .line 192
    .line 193
    const/4 p1, 0x7

    .line 194
    aput-object v4, v6, p1

    .line 195
    .line 196
    const/16 p1, 0x8

    .line 197
    .line 198
    aput-object v5, v6, p1

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/esewa/paycircle/payrequest/activity/PayRequestPaymentViewModel;->y:Ljava/util/List;

    .line 205
    .line 206
    return-void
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
.end method
