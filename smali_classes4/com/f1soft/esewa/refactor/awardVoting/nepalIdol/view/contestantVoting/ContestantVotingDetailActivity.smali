.class public final Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;",
        "Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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


# static fields
.field public static final synthetic P:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public L:Ljava/lang/String;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->M:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$inject$default$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->N:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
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
.method public final A()Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final J()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final Y0()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f14190b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    new-array v5, v4, [Ljava/lang/String;

    .line 16
    .line 17
    const v6, 0x7f140b6d

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v6, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v6

    .line 40
    :goto_0
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 44
    .line 45
    const v5, 0x7f1409fc

    .line 46
    .line 47
    .line 48
    new-array v7, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v5, v6

    .line 67
    :goto_1
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 71
    .line 72
    const v5, 0x7f140c11

    .line 73
    .line 74
    .line 75
    new-array v7, v4, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v3, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v0, v6

    .line 94
    :goto_2
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 98
    .line 99
    const v3, 0x7f140c10

    .line 100
    .line 101
    .line 102
    new-array v5, v4, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v0, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->b()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v3, v6

    .line 121
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 129
    .line 130
    const v3, 0x7f140a01

    .line 131
    .line 132
    .line 133
    new-array v4, v4, [Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v0, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->a()Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "separate_integration"

    .line 20
    .line 21
    const-string v5, "true"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v4, "programId"

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string p0, "contestantId"

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->a()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    move-object v4, v5

    .line 56
    :goto_0
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p0, "noOfVotes"

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->b()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v4, v5

    .line 75
    :goto_1
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string p0, "discountAmount"

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->a()Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v4, v5

    .line 94
    :goto_2
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string p0, "votingCode"

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->f()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v0, v5

    .line 113
    :goto_3
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string p0, "properties"

    .line 117
    .line 118
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string p0, "amount"

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->a()Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_4
    invoke-virtual {v2, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string p0, "product_code"

    .line 139
    .line 140
    const-string v0, "NP-ES-NEPAL-IDOL-S5"

    .line 141
    .line 142
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    return-object v2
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
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h0()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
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

.method public final l1()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0x7f0a191c

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, p1, p0, v1, v0}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v7, 0xfc

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    move-object v1, v0

    .line 19
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->p:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 26
    .line 27
    const v2, 0x7f14190b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    invoke-virtual {v0, v13}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-class v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 64
    .line 65
    const-string v4, "intentData"

    .line 66
    .line 67
    invoke-static {v2, v4, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/os/Parcelable;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "cover_image_extras"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    :cond_1
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->L:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "program_id_extras"

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    const v0, 0x7f140ce5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v15, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 154
    .line 155
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 156
    .line 157
    invoke-virtual {v4, v13}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move v4, v15

    .line 180
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 215
    .line 216
    if-eqz v4, :cond_5

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;->a()Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 243
    .line 244
    new-instance v2, Ll;

    .line 245
    .line 246
    const/16 v3, 0x1a

    .line 247
    .line 248
    invoke-direct {v2, v1, v3}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$initialize$2;

    .line 260
    .line 261
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$initialize$2;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 289
    .line 290
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->c()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->b()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->f()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->e()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_6

    .line 324
    .line 325
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_4

    .line 330
    :cond_6
    const/4 v4, 0x0

    .line 331
    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v0

    .line 342
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->d()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/16 v11, 0x3c0

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move-object v5, v3

    .line 352
    const v3, 0x7f08070e

    .line 353
    .line 354
    .line 355
    move-object v6, v2

    .line 356
    move-object v2, v4

    .line 357
    const v4, 0x7f08070e

    .line 358
    .line 359
    .line 360
    move-object v7, v5

    .line 361
    const/4 v5, 0x0

    .line 362
    move-object v8, v6

    .line 363
    const/4 v6, 0x1

    .line 364
    move-object v9, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    move-object v10, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v16, v9

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    move-object/from16 v17, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move-object/from16 v13, v16

    .line 375
    .line 376
    move-object/from16 v14, v17

    .line 377
    .line 378
    const/16 p1, 0x0

    .line 379
    .line 380
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 384
    .line 385
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->L:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v2, :cond_7

    .line 388
    .line 389
    const/16 v11, 0x3c0

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const v3, 0x7f08070e

    .line 393
    .line 394
    .line 395
    const v4, 0x7f08070e

    .line 396
    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x1

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const v2, 0x7f07017a

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    const/4 v3, -0x1

    .line 421
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v14, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 428
    .line 429
    new-instance v3, Ld1;

    .line 430
    .line 431
    const/4 v4, 0x4

    .line 432
    invoke-direct {v3, v14, v1, v0, v4}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_7
    const-string v0, "coverImage"

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->g()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 457
    .line 458
    new-instance v2, Luv;

    .line 459
    .line 460
    invoke-direct {v2, v1, v15}, Luv;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;I)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 464
    .line 465
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 476
    .line 477
    new-instance v2, Luv;

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    invoke-direct {v2, v1, v3}, Luv;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;I)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 484
    .line 485
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 489
    .line 490
    .line 491
    return-void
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
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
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

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
