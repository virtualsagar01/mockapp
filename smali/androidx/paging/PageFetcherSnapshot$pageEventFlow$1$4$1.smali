.class final Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PageFetcherSnapshot;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/paging/PageFetcherSnapshot;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;->a:Landroidx/paging/PageFetcherSnapshot;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;->b:Lkotlinx/coroutines/CoroutineScope;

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
.end method


# virtual methods
.method public final b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of p1, p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    .line 7
    .line 8
    iget v0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;-><init>(Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;->a:Landroidx/paging/PageFetcherSnapshot;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 51
    .line 52
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/paging/PageFetcherSnapshot;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1d

    .line 64
    .line 65
    :pswitch_1
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroidx/paging/LoadType;

    .line 68
    .line 69
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1b

    .line 81
    .line 82
    :pswitch_2
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroidx/paging/PageFetcherSnapshot;

    .line 85
    .line 86
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroidx/paging/LoadType;

    .line 89
    .line 90
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iget-object v3, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 97
    .line 98
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Landroidx/paging/LoadType;

    .line 101
    .line 102
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Landroidx/paging/PageFetcherSnapshot;

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_19

    .line 114
    .line 115
    :pswitch_3
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroidx/paging/LoadType;

    .line 122
    .line 123
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 130
    .line 131
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_16

    .line 135
    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto/16 :goto_17

    .line 138
    .line 139
    :pswitch_4
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 146
    .line 147
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroidx/paging/LoadType;

    .line 150
    .line 151
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p2, v2

    .line 163
    move-object v2, v5

    .line 164
    move-object v5, v6

    .line 165
    goto/16 :goto_15

    .line 166
    .line 167
    :pswitch_5
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 174
    .line 175
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 178
    .line 179
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 182
    .line 183
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Landroidx/paging/LoadStates;

    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_13

    .line 191
    .line 192
    :pswitch_6
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Landroidx/paging/LoadType;

    .line 195
    .line 196
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 199
    .line 200
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    .line 203
    .line 204
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Landroidx/paging/LoadStates;

    .line 207
    .line 208
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v5

    .line 212
    move-object v5, v2

    .line 213
    move-object v2, v1

    .line 214
    goto/16 :goto_12

    .line 215
    .line 216
    :pswitch_7
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 217
    .line 218
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroidx/paging/LoadType;

    .line 221
    .line 222
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 225
    .line 226
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 229
    .line 230
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Landroidx/paging/LoadType;

    .line 233
    .line 234
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    iget-object v8, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    .line 241
    .line 242
    iget-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v9, Landroidx/paging/LoadStates;

    .line 245
    .line 246
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :pswitch_8
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Landroidx/paging/LoadType;

    .line 258
    .line 259
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 266
    .line 267
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroidx/paging/LoadStates;

    .line 270
    .line 271
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :catchall_1
    move-exception p1

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :pswitch_9
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 282
    .line 283
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 286
    .line 287
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Landroidx/paging/LoadType;

    .line 290
    .line 291
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    .line 298
    .line 299
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v7, Landroidx/paging/LoadStates;

    .line 302
    .line 303
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object p2, v2

    .line 307
    move-object v2, v5

    .line 308
    move-object v5, v6

    .line 309
    move-object v6, v7

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :pswitch_a
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 315
    .line 316
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 319
    .line 320
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 323
    .line 324
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 327
    .line 328
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v6, Landroidx/paging/LoadStates;

    .line 331
    .line 332
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :pswitch_b
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Landroidx/paging/LoadType;

    .line 340
    .line 341
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 344
    .line 345
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    .line 348
    .line 349
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Landroidx/paging/LoadStates;

    .line 352
    .line 353
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v6, v5

    .line 357
    move-object v5, v2

    .line 358
    move-object v2, v1

    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :pswitch_c
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 362
    .line 363
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Landroidx/paging/LoadType;

    .line 366
    .line 367
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 370
    .line 371
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 374
    .line 375
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v6, Landroidx/paging/LoadType;

    .line 378
    .line 379
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    iget-object v8, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    .line 386
    .line 387
    iget-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v9, Landroidx/paging/LoadStates;

    .line 390
    .line 391
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :pswitch_d
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 399
    .line 400
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Landroidx/paging/LoadType;

    .line 403
    .line 404
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 407
    .line 408
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 411
    .line 412
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v6, Landroidx/paging/LoadStates;

    .line 415
    .line 416
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 417
    .line 418
    .line 419
    move-object v10, v5

    .line 420
    move-object v5, v2

    .line 421
    move-object v2, v10

    .line 422
    goto :goto_1

    .line 423
    :catchall_2
    move-exception p1

    .line 424
    goto :goto_3

    .line 425
    :pswitch_e
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 428
    .line 429
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 432
    .line 433
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Landroidx/paging/LoadType;

    .line 436
    .line 437
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 440
    .line 441
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    .line 444
    .line 445
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Landroidx/paging/LoadStates;

    .line 448
    .line 449
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :try_start_3
    iget-object p2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 453
    .line 454
    iput-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 465
    .line 466
    const/4 v1, 0x3

    .line 467
    iput v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 468
    .line 469
    invoke-virtual {v6, p2, v2, p1}, Landroidx/paging/PageFetcherSnapshot;->m(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 473
    if-ne p2, v0, :cond_1

    .line 474
    .line 475
    goto/16 :goto_1c

    .line 476
    .line 477
    :cond_1
    move-object v1, v2

    .line 478
    move-object v2, v6

    .line 479
    move-object v6, v7

    .line 480
    :goto_1
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v7, v5

    .line 484
    :goto_2
    move-object v9, v6

    .line 485
    goto :goto_5

    .line 486
    :goto_3
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    throw p1

    .line 490
    :pswitch_f
    iget-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 493
    .line 494
    iget-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, Landroidx/paging/PageFetcherSnapshot;

    .line 497
    .line 498
    iget-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 501
    .line 502
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :pswitch_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v2, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 510
    .line 511
    iget-object v1, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 512
    .line 513
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 518
    .line 519
    iput v3, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 520
    .line 521
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    if-ne p2, v0, :cond_2

    .line 526
    .line 527
    goto/16 :goto_1c

    .line 528
    .line 529
    :cond_2
    move-object v5, v2

    .line 530
    :goto_4
    :try_start_4
    iget-object p2, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 531
    .line 532
    iget-object v6, p2, Landroidx/paging/PageFetcherSnapshotState;->k:Landroidx/paging/MutableLoadStateCollection;

    .line 533
    .line 534
    invoke-virtual {v6}, Landroidx/paging/MutableLoadStateCollection;->d()Landroidx/paging/LoadStates;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget-object v5, v5, Landroidx/paging/PageFetcherSnapshot;->g:Landroidx/paging/HintHandler;

    .line 539
    .line 540
    iget-object v5, v5, Landroidx/paging/HintHandler;->a:Landroidx/paging/HintHandler$State;

    .line 541
    .line 542
    iget-object v5, v5, Landroidx/paging/HintHandler$State;->c:Landroidx/paging/ViewportHint$Access;

    .line 543
    .line 544
    invoke-virtual {p2, v5}, Landroidx/paging/PageFetcherSnapshotState;->a(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object p2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 551
    .line 552
    iget-object v1, v6, Landroidx/paging/LoadStates;->a:Landroidx/paging/LoadState;

    .line 553
    .line 554
    instance-of v1, v1, Landroidx/paging/LoadState$Error;

    .line 555
    .line 556
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 557
    .line 558
    if-eqz v1, :cond_8

    .line 559
    .line 560
    move-object v7, p0

    .line 561
    move-object v1, p2

    .line 562
    goto :goto_2

    .line 563
    :goto_5
    sget-object p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->a:[I

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    aget p0, p0, p2

    .line 570
    .line 571
    if-ne p0, v3, :cond_3

    .line 572
    .line 573
    move-object p0, v1

    .line 574
    move-object v5, v2

    .line 575
    move-object p2, v4

    .line 576
    goto :goto_7

    .line 577
    :cond_3
    iget-object v5, v2, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 578
    .line 579
    iget-object p0, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 580
    .line 581
    iput-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 596
    .line 597
    const/4 p2, 0x4

    .line 598
    iput p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 599
    .line 600
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    if-ne p2, v0, :cond_4

    .line 605
    .line 606
    goto/16 :goto_1c

    .line 607
    .line 608
    :cond_4
    move-object v6, v1

    .line 609
    move-object v8, v2

    .line 610
    move-object v2, p0

    .line 611
    move-object p0, v8

    .line 612
    :goto_6
    :try_start_5
    iget-object p2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 613
    .line 614
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->j:Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    check-cast p2, Landroidx/paging/ViewportHint;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 621
    .line 622
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object v5, p0

    .line 626
    move-object p0, v6

    .line 627
    move-object v2, v8

    .line 628
    :goto_7
    iput-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 643
    .line 644
    const/4 v6, 0x5

    .line 645
    iput v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 646
    .line 647
    invoke-static {v5, v1, p2, p1}, Landroidx/paging/PageFetcherSnapshot;->c(Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    if-ne p2, v0, :cond_5

    .line 652
    .line 653
    goto/16 :goto_1c

    .line 654
    .line 655
    :cond_5
    move-object v5, v2

    .line 656
    move-object v2, v7

    .line 657
    move-object v6, v9

    .line 658
    :goto_8
    sget-object p2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 659
    .line 660
    if-ne p0, p2, :cond_7

    .line 661
    .line 662
    iget-object v1, v5, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 663
    .line 664
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 665
    .line 666
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 675
    .line 676
    const/4 p2, 0x6

    .line 677
    iput p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 678
    .line 679
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    if-ne p2, v0, :cond_6

    .line 684
    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :cond_6
    :goto_9
    :try_start_6
    iget-object p2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 688
    .line 689
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->k:Landroidx/paging/MutableLoadStateCollection;

    .line 690
    .line 691
    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 692
    .line 693
    invoke-virtual {p2, v1}, Landroidx/paging/MutableLoadStateCollection;->a(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 694
    .line 695
    .line 696
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 697
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    instance-of p0, p2, Landroidx/paging/LoadState$Error;

    .line 701
    .line 702
    if-nez p0, :cond_7

    .line 703
    .line 704
    invoke-static {v5, v2}, Landroidx/paging/PageFetcherSnapshot;->d(Landroidx/paging/PageFetcherSnapshot;Lkotlinx/coroutines/CoroutineScope;)V

    .line 705
    .line 706
    .line 707
    :cond_7
    move-object p0, v2

    .line 708
    move-object v2, v5

    .line 709
    goto :goto_a

    .line 710
    :catchall_3
    move-exception p1

    .line 711
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    throw p1

    .line 715
    :catchall_4
    move-exception p0

    .line 716
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    throw p0

    .line 720
    :cond_8
    :goto_a
    sget-object p2, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 721
    .line 722
    iget-object v1, v6, Landroidx/paging/LoadStates;->b:Landroidx/paging/LoadState;

    .line 723
    .line 724
    instance-of v1, v1, Landroidx/paging/LoadState$Error;

    .line 725
    .line 726
    if-eqz v1, :cond_11

    .line 727
    .line 728
    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 729
    .line 730
    if-eq p2, v1, :cond_b

    .line 731
    .line 732
    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 733
    .line 734
    iget-object v5, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 735
    .line 736
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 747
    .line 748
    const/4 v7, 0x7

    .line 749
    iput v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 750
    .line 751
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    if-ne v7, v0, :cond_9

    .line 756
    .line 757
    goto/16 :goto_1c

    .line 758
    .line 759
    :cond_9
    move-object v10, v2

    .line 760
    move-object v2, p0

    .line 761
    move-object p0, v5

    .line 762
    move-object v5, v10

    .line 763
    :goto_b
    :try_start_7
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 764
    .line 765
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 776
    .line 777
    const/16 v7, 0x8

    .line 778
    .line 779
    iput v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 780
    .line 781
    invoke-virtual {v5, v1, p2, p1}, Landroidx/paging/PageFetcherSnapshot;->m(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 785
    if-ne v1, v0, :cond_a

    .line 786
    .line 787
    goto/16 :goto_1c

    .line 788
    .line 789
    :cond_a
    move-object v1, p2

    .line 790
    :goto_c
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object v7, v2

    .line 794
    move-object p0, v5

    .line 795
    :goto_d
    move-object v9, v6

    .line 796
    goto :goto_f

    .line 797
    :goto_e
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    throw p1

    .line 801
    :cond_b
    move-object v7, p0

    .line 802
    move-object v1, p2

    .line 803
    move-object p0, v2

    .line 804
    goto :goto_d

    .line 805
    :goto_f
    sget-object p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->a:[I

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    aget p2, p2, v2

    .line 812
    .line 813
    if-ne p2, v3, :cond_c

    .line 814
    .line 815
    move-object p2, p0

    .line 816
    move-object v5, v1

    .line 817
    move-object v2, v4

    .line 818
    goto :goto_11

    .line 819
    :cond_c
    iget-object v5, p0, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 820
    .line 821
    iget-object v2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 822
    .line 823
    iput-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 838
    .line 839
    const/16 p2, 0x9

    .line 840
    .line 841
    iput p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 842
    .line 843
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p2

    .line 847
    if-ne p2, v0, :cond_d

    .line 848
    .line 849
    goto/16 :goto_1c

    .line 850
    .line 851
    :cond_d
    move-object v8, p0

    .line 852
    move-object v6, v1

    .line 853
    :goto_10
    :try_start_8
    iget-object p2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 854
    .line 855
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->j:Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p2

    .line 861
    check-cast p2, Landroidx/paging/ViewportHint;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 862
    .line 863
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object v2, p2

    .line 867
    move-object v5, v1

    .line 868
    move-object v1, v6

    .line 869
    move-object p2, p0

    .line 870
    move-object p0, v8

    .line 871
    :goto_11
    iput-object v9, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v7, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->h:Landroidx/paging/PageFetcherSnapshot;

    .line 886
    .line 887
    const/16 v6, 0xa

    .line 888
    .line 889
    iput v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 890
    .line 891
    invoke-static {p2, v5, v2, p1}, Landroidx/paging/PageFetcherSnapshot;->c(Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p2

    .line 895
    if-ne p2, v0, :cond_e

    .line 896
    .line 897
    goto/16 :goto_1c

    .line 898
    .line 899
    :cond_e
    move-object v5, p0

    .line 900
    move-object p0, v1

    .line 901
    move-object v2, v7

    .line 902
    move-object v6, v9

    .line 903
    :goto_12
    sget-object p2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 904
    .line 905
    if-ne p0, p2, :cond_10

    .line 906
    .line 907
    iget-object v1, v5, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 908
    .line 909
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 910
    .line 911
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 920
    .line 921
    const/16 p2, 0xb

    .line 922
    .line 923
    iput p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 924
    .line 925
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object p2

    .line 929
    if-ne p2, v0, :cond_f

    .line 930
    .line 931
    goto/16 :goto_1c

    .line 932
    .line 933
    :cond_f
    :goto_13
    :try_start_9
    iget-object p2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 934
    .line 935
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->k:Landroidx/paging/MutableLoadStateCollection;

    .line 936
    .line 937
    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 938
    .line 939
    invoke-virtual {p2, v1}, Landroidx/paging/MutableLoadStateCollection;->a(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 940
    .line 941
    .line 942
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 943
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    instance-of p0, p2, Landroidx/paging/LoadState$Error;

    .line 947
    .line 948
    if-nez p0, :cond_10

    .line 949
    .line 950
    invoke-static {v5, v2}, Landroidx/paging/PageFetcherSnapshot;->d(Landroidx/paging/PageFetcherSnapshot;Lkotlinx/coroutines/CoroutineScope;)V

    .line 951
    .line 952
    .line 953
    :cond_10
    move-object p0, v2

    .line 954
    move-object v2, v5

    .line 955
    goto :goto_14

    .line 956
    :catchall_5
    move-exception p1

    .line 957
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    throw p1

    .line 961
    :catchall_6
    move-exception p0

    .line 962
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    throw p0

    .line 966
    :cond_11
    :goto_14
    sget-object p2, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 967
    .line 968
    iget-object v1, v6, Landroidx/paging/LoadStates;->c:Landroidx/paging/LoadState;

    .line 969
    .line 970
    instance-of v1, v1, Landroidx/paging/LoadState$Error;

    .line 971
    .line 972
    if-eqz v1, :cond_19

    .line 973
    .line 974
    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 975
    .line 976
    if-eq p2, v1, :cond_14

    .line 977
    .line 978
    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 979
    .line 980
    iget-object v5, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 981
    .line 982
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 991
    .line 992
    const/16 v6, 0xc

    .line 993
    .line 994
    iput v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 995
    .line 996
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    if-ne v6, v0, :cond_12

    .line 1001
    .line 1002
    goto/16 :goto_1c

    .line 1003
    .line 1004
    :cond_12
    move-object v10, v2

    .line 1005
    move-object v2, p0

    .line 1006
    move-object p0, v5

    .line 1007
    move-object v5, v10

    .line 1008
    :goto_15
    :try_start_a
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 1009
    .line 1010
    iput-object v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    const/16 v6, 0xd

    .line 1021
    .line 1022
    iput v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 1023
    .line 1024
    invoke-virtual {v5, v1, p2, p1}, Landroidx/paging/PageFetcherSnapshot;->m(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1028
    if-ne v1, v0, :cond_13

    .line 1029
    .line 1030
    goto/16 :goto_1c

    .line 1031
    .line 1032
    :cond_13
    move-object v1, p2

    .line 1033
    :goto_16
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move-object v6, v2

    .line 1037
    move-object p0, v5

    .line 1038
    goto :goto_18

    .line 1039
    :goto_17
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    throw p1

    .line 1043
    :cond_14
    move-object v6, p0

    .line 1044
    move-object v1, p2

    .line 1045
    move-object p0, v2

    .line 1046
    :goto_18
    sget-object p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->a:[I

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    aget p2, p2, v2

    .line 1053
    .line 1054
    if-ne p2, v3, :cond_15

    .line 1055
    .line 1056
    move-object p2, p0

    .line 1057
    move-object v3, v1

    .line 1058
    move-object v2, v4

    .line 1059
    goto :goto_1a

    .line 1060
    :cond_15
    iget-object v3, p0, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1061
    .line 1062
    iget-object v2, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1063
    .line 1064
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v3, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 1077
    .line 1078
    const/16 p2, 0xe

    .line 1079
    .line 1080
    iput p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 1081
    .line 1082
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p2

    .line 1086
    if-ne p2, v0, :cond_16

    .line 1087
    .line 1088
    goto :goto_1c

    .line 1089
    :cond_16
    move-object v7, p0

    .line 1090
    move-object v5, v1

    .line 1091
    :goto_19
    :try_start_b
    iget-object p2, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 1092
    .line 1093
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->j:Ljava/util/LinkedHashMap;

    .line 1094
    .line 1095
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p2

    .line 1099
    check-cast p2, Landroidx/paging/ViewportHint;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1100
    .line 1101
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    move-object v2, p2

    .line 1105
    move-object v3, v1

    .line 1106
    move-object v1, v5

    .line 1107
    move-object p2, p0

    .line 1108
    move-object p0, v7

    .line 1109
    :goto_1a
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v6, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->e:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->f:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v4, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->g:Ljava/lang/Object;

    .line 1122
    .line 1123
    const/16 v5, 0xf

    .line 1124
    .line 1125
    iput v5, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 1126
    .line 1127
    invoke-static {p2, v3, v2, p1}, Landroidx/paging/PageFetcherSnapshot;->c(Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p2

    .line 1131
    if-ne p2, v0, :cond_17

    .line 1132
    .line 1133
    goto :goto_1c

    .line 1134
    :cond_17
    move-object v2, p0

    .line 1135
    move-object p0, v1

    .line 1136
    move-object v1, v6

    .line 1137
    :goto_1b
    sget-object p2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 1138
    .line 1139
    if-ne p0, p2, :cond_19

    .line 1140
    .line 1141
    iget-object p0, v2, Landroidx/paging/PageFetcherSnapshot;->j:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1142
    .line 1143
    iget-object p2, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1144
    .line 1145
    iput-object v2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->a:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput-object v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    iput-object p0, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object p2, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->d:Ljava/lang/Object;

    .line 1152
    .line 1153
    const/16 v3, 0x10

    .line 1154
    .line 1155
    iput v3, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->s:I

    .line 1156
    .line 1157
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    if-ne p1, v0, :cond_18

    .line 1162
    .line 1163
    :goto_1c
    return-object v0

    .line 1164
    :cond_18
    move-object v0, p0

    .line 1165
    move-object p0, p2

    .line 1166
    move-object p1, v2

    .line 1167
    :goto_1d
    :try_start_c
    iget-object p2, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->b:Landroidx/paging/PageFetcherSnapshotState;

    .line 1168
    .line 1169
    iget-object p2, p2, Landroidx/paging/PageFetcherSnapshotState;->k:Landroidx/paging/MutableLoadStateCollection;

    .line 1170
    .line 1171
    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 1172
    .line 1173
    invoke-virtual {p2, v0}, Landroidx/paging/MutableLoadStateCollection;->a(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1177
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    instance-of p0, p2, Landroidx/paging/LoadState$Error;

    .line 1181
    .line 1182
    if-nez p0, :cond_19

    .line 1183
    .line 1184
    invoke-static {p1, v1}, Landroidx/paging/PageFetcherSnapshot;->d(Landroidx/paging/PageFetcherSnapshot;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1e

    .line 1188
    :catchall_7
    move-exception p1

    .line 1189
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    throw p1

    .line 1193
    :catchall_8
    move-exception p0

    .line 1194
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    throw p0

    .line 1198
    :cond_19
    :goto_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1199
    .line 1200
    return-object p0

    .line 1201
    :catchall_9
    move-exception p0

    .line 1202
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    throw p0

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1;->b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method
