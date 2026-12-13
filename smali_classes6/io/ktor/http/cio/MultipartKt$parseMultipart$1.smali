.class final Lio/ktor/http/cio/MultipartKt$parseMultipart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/http/cio/MultipartKt;->parseMultipart(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;J)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lio/ktor/http/cio/MultipartEvent;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lio/ktor/http/cio/MultipartEvent;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    l = {
        0xd0,
        0xd3,
        0xd6,
        0xd7,
        0xda,
        0xe1,
        0xe5,
        0xec,
        0xf8,
        0xf9,
        0x100,
        0x100,
        0x103,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

.field final synthetic $input:Lio/ktor/utils/io/ByteReadChannel;

.field final synthetic $maxPartSize:J

.field final synthetic $totalLength:Ljava/lang/Long;

.field J$0:J

.field J$1:J

.field J$2:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlinx/io/bytestring/ByteString;",
            "J",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/http/cio/MultipartKt$parseMultipart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iput-wide p3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 6
    .line 7
    iput-object p5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 8
    .line 9
    iget-object v5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lio/ktor/http/cio/MultipartEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 11
    .line 12
    const-wide/16 v14, 0x0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlinx/io/Source;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 31
    .line 32
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lkotlinx/io/Source;

    .line 35
    .line 36
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lkotlinx/io/bytestring/ByteString;

    .line 39
    .line 40
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v12, v2

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :goto_0
    :pswitch_2
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlinx/io/Source;

    .line 55
    .line 56
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 59
    .line 60
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :pswitch_3
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 70
    .line 71
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 72
    .line 73
    iget-wide v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 74
    .line 75
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 78
    .line 79
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lkotlinx/io/Source;

    .line 82
    .line 83
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lkotlinx/io/bytestring/ByteString;

    .line 86
    .line 87
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v12, v2

    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :pswitch_4
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 100
    .line 101
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lkotlinx/io/Source;

    .line 104
    .line 105
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkotlinx/io/bytestring/ByteString;

    .line 108
    .line 109
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v2

    .line 117
    move-wide/from16 v16, v14

    .line 118
    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :pswitch_5
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 122
    .line 123
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lkotlinx/io/Source;

    .line 126
    .line 127
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lkotlinx/io/bytestring/ByteString;

    .line 130
    .line 131
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v12, v2

    .line 139
    move-wide/from16 v16, v14

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :pswitch_6
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 144
    .line 145
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Lio/ktor/http/cio/HttpHeadersMap;

    .line 149
    .line 150
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 153
    .line 154
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v8, v0

    .line 157
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 158
    .line 159
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v9, v0

    .line 162
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 163
    .line 164
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lkotlinx/io/Source;

    .line 167
    .line 168
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 171
    .line 172
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 175
    .line 176
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object v12, v2

    .line 180
    move-object v2, v5

    .line 181
    move-object v5, v10

    .line 182
    move-wide/from16 v16, v14

    .line 183
    .line 184
    move v14, v1

    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v2, v5

    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :pswitch_7
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 192
    .line 193
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 196
    .line 197
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v8, v0

    .line 200
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 201
    .line 202
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v9, v0

    .line 205
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 206
    .line 207
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lkotlinx/io/Source;

    .line 210
    .line 211
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 214
    .line 215
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 218
    .line 219
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    move-wide/from16 v18, v3

    .line 223
    .line 224
    move-object v3, v9

    .line 225
    move-object v11, v8

    .line 226
    move-object v8, v0

    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    :goto_1
    move-wide/from16 v9, v18

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :pswitch_8
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 237
    .line 238
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 241
    .line 242
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 245
    .line 246
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 249
    .line 250
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lkotlinx/io/Source;

    .line 253
    .line 254
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Lkotlinx/io/bytestring/ByteString;

    .line 257
    .line 258
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v10, v5

    .line 266
    move-object v5, v9

    .line 267
    move-object v9, v0

    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :pswitch_9
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 271
    .line 272
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lkotlinx/io/Source;

    .line 275
    .line 276
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 279
    .line 280
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v8, p1

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :pswitch_a
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 292
    .line 293
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lkotlinx/io/Source;

    .line 296
    .line 297
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 300
    .line 301
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :pswitch_b
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 311
    .line 312
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lkotlinx/io/Source;

    .line 315
    .line 316
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 319
    .line 320
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v8, p1

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :pswitch_c
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 332
    .line 333
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkotlinx/io/Source;

    .line 336
    .line 337
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 340
    .line 341
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :pswitch_d
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 351
    .line 352
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 355
    .line 356
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v8, p1

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 370
    .line 371
    invoke-static {v0}, Lio/ktor/utils/io/CountedByteReadChannelKt;->counted(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/CountedByteReadChannel;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 380
    .line 381
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lkotlinx/io/bytestring/ByteString;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    iget-object v8, v8, Lkotlinx/io/bytestring/ByteString;->a:[B

    .line 386
    .line 387
    array-length v8, v8

    .line 388
    iget-object v5, v5, Lkotlinx/io/bytestring/ByteString;->a:[B

    .line 389
    .line 390
    array-length v9, v5

    .line 391
    if-ne v8, v9, :cond_0

    .line 392
    .line 393
    sget-object v5, Lkotlinx/io/bytestring/ByteString;->c:Lkotlinx/io/bytestring/ByteString;

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_0
    new-instance v10, Lkotlinx/io/bytestring/ByteString;

    .line 397
    .line 398
    invoke-direct {v10, v5, v8, v9}, Lkotlinx/io/bytestring/ByteString;-><init>([BII)V

    .line 399
    .line 400
    .line 401
    move-object v5, v10

    .line 402
    :goto_2
    new-instance v10, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;

    .line 403
    .line 404
    invoke-direct {v10, v5, v0, v2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;-><init>(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/CountedByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 405
    .line 406
    .line 407
    const/4 v11, 0x3

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static/range {v7 .. v12}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v8}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 426
    .line 427
    iput v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 428
    .line 429
    invoke-static {v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-ne v8, v13, :cond_1

    .line 434
    .line 435
    goto/16 :goto_11

    .line 436
    .line 437
    :cond_1
    move-object/from16 v18, v5

    .line 438
    .line 439
    move-object v5, v0

    .line 440
    move-object/from16 v0, v18

    .line 441
    .line 442
    :goto_3
    check-cast v8, Lkotlinx/io/Source;

    .line 443
    .line 444
    invoke-static {v8}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lkotlinx/io/Source;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    cmp-long v9, v9, v14

    .line 449
    .line 450
    if-lez v9, :cond_2

    .line 451
    .line 452
    new-instance v9, Lio/ktor/http/cio/MultipartEvent$Preamble;

    .line 453
    .line 454
    invoke-direct {v9, v8}, Lio/ktor/http/cio/MultipartEvent$Preamble;-><init>(Lkotlinx/io/Source;)V

    .line 455
    .line 456
    .line 457
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 464
    .line 465
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 466
    .line 467
    const/4 v8, 0x2

    .line 468
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 469
    .line 470
    move-object v8, v7

    .line 471
    check-cast v8, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 472
    .line 473
    iget-object v8, v8, Lkotlinx/coroutines/channels/ChannelCoroutine;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 474
    .line 475
    invoke-interface {v8, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-ne v8, v13, :cond_2

    .line 480
    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :cond_2
    :goto_4
    invoke-virtual {v5}, Lio/ktor/utils/io/CountedByteReadChannel;->isClosedForRead()Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-nez v8, :cond_c

    .line 488
    .line 489
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lkotlinx/io/bytestring/ByteString;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 508
    .line 509
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 510
    .line 511
    const/4 v9, 0x3

    .line 512
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 513
    .line 514
    invoke-static {v5, v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-ne v8, v13, :cond_3

    .line 519
    .line 520
    goto/16 :goto_11

    .line 521
    .line 522
    :cond_3
    :goto_5
    check-cast v8, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-nez v8, :cond_c

    .line 529
    .line 530
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 541
    .line 542
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 543
    .line 544
    const/4 v9, 0x4

    .line 545
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 546
    .line 547
    invoke-static {v5, v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-ne v8, v13, :cond_4

    .line 552
    .line 553
    goto/16 :goto_11

    .line 554
    .line 555
    :cond_4
    :goto_6
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 562
    .line 563
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 564
    .line 565
    const/4 v8, 0x5

    .line 566
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 567
    .line 568
    invoke-static {v5, v0, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-ne v8, v13, :cond_5

    .line 573
    .line 574
    goto/16 :goto_11

    .line 575
    .line 576
    :cond_5
    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_6

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_6
    new-instance v8, Lio/ktor/utils/io/ByteChannel;

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-direct {v8, v9, v1, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    new-instance v10, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 596
    .line 597
    invoke-direct {v10, v9, v8}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;-><init>(Lkotlinx/coroutines/Deferred;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 598
    .line 599
    .line 600
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 613
    .line 614
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 615
    .line 616
    const/4 v11, 0x6

    .line 617
    iput v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 618
    .line 619
    move-object v11, v7

    .line 620
    check-cast v11, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 621
    .line 622
    iget-object v11, v11, Lkotlinx/coroutines/channels/ChannelCoroutine;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 623
    .line 624
    invoke-interface {v11, v10, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-ne v10, v13, :cond_7

    .line 629
    .line 630
    goto/16 :goto_11

    .line 631
    .line 632
    :cond_7
    move-object v10, v8

    .line 633
    move-object v8, v0

    .line 634
    :goto_8
    :try_start_2
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 647
    .line 648
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 649
    .line 650
    const/4 v0, 0x7

    .line 651
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 652
    .line 653
    invoke-static {v5, v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartHeadersImpl(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 657
    if-ne v0, v13, :cond_8

    .line 658
    .line 659
    goto/16 :goto_11

    .line 660
    .line 661
    :cond_8
    move-object v11, v9

    .line 662
    move-wide/from16 v18, v3

    .line 663
    .line 664
    move-object v3, v10

    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :goto_9
    :try_start_3
    move-object v4, v0

    .line 668
    check-cast v4, Lio/ktor/http/cio/HttpHeadersMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 669
    .line 670
    :try_start_4
    invoke-interface {v11, v4}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_a

    .line 675
    .line 676
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 677
    .line 678
    move-wide/from16 v16, v14

    .line 679
    .line 680
    iget-wide v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 681
    .line 682
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 697
    .line 698
    iput-wide v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 699
    .line 700
    const/16 v12, 0x8

    .line 701
    .line 702
    iput v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 703
    .line 704
    move-object v12, v2

    .line 705
    move-object v2, v3

    .line 706
    move-object v3, v4

    .line 707
    move-wide/from16 v18, v14

    .line 708
    .line 709
    move v14, v1

    .line 710
    move-object v1, v5

    .line 711
    move-wide/from16 v4, v18

    .line 712
    .line 713
    :try_start_5
    invoke-static/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartBodyImpl(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/http/cio/HttpHeadersMap;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 717
    if-ne v0, v13, :cond_9

    .line 718
    .line 719
    goto/16 :goto_11

    .line 720
    .line 721
    :cond_9
    move-wide/from16 v18, v9

    .line 722
    .line 723
    move-object v9, v2

    .line 724
    move-object v2, v3

    .line 725
    move-wide/from16 v3, v18

    .line 726
    .line 727
    move-object v5, v1

    .line 728
    move-object v0, v8

    .line 729
    move-object v8, v11

    .line 730
    :goto_a
    :try_start_6
    invoke-virtual {v9}, Lio/ktor/utils/io/ByteChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 731
    .line 732
    .line 733
    move-object v2, v12

    .line 734
    move v1, v14

    .line 735
    move-wide/from16 v14, v16

    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :catchall_2
    move-exception v0

    .line 740
    :goto_b
    move-object v9, v2

    .line 741
    move-object v2, v3

    .line 742
    move-object v8, v11

    .line 743
    goto :goto_c

    .line 744
    :catchall_3
    move-exception v0

    .line 745
    move-object v2, v3

    .line 746
    move-object v3, v4

    .line 747
    goto :goto_b

    .line 748
    :cond_a
    move-object v2, v3

    .line 749
    move-object v3, v4

    .line 750
    :try_start_7
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 751
    .line 752
    .line 753
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 754
    .line 755
    const-string v1, "Multipart processing has been cancelled"

    .line 756
    .line 757
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    move-object v12, v2

    .line 763
    move-object v2, v3

    .line 764
    move-object v9, v2

    .line 765
    move-object v8, v11

    .line 766
    move-object v2, v12

    .line 767
    goto :goto_c

    .line 768
    :catchall_5
    move-exception v0

    .line 769
    move-object v12, v2

    .line 770
    move-object v8, v9

    .line 771
    move-object v9, v10

    .line 772
    :goto_c
    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_b

    .line 777
    .line 778
    if-eqz v2, :cond_b

    .line 779
    .line 780
    invoke-virtual {v2}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 781
    .line 782
    .line 783
    :cond_b
    invoke-static {v9, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->close(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_c
    move-object v12, v2

    .line 788
    move-wide/from16 v16, v14

    .line 789
    .line 790
    move-wide v0, v3

    .line 791
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 810
    .line 811
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 812
    .line 813
    const/16 v3, 0x9

    .line 814
    .line 815
    iput v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 816
    .line 817
    invoke-static {v5, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-ne v2, v13, :cond_d

    .line 822
    .line 823
    goto/16 :goto_11

    .line 824
    .line 825
    :cond_d
    move-object v3, v5

    .line 826
    :goto_d
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 837
    .line 838
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 839
    .line 840
    const/16 v4, 0xa

    .line 841
    .line 842
    iput v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 843
    .line 844
    invoke-static {v3, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-ne v2, v13, :cond_e

    .line 849
    .line 850
    goto/16 :goto_11

    .line 851
    .line 852
    :cond_e
    :goto_e
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 853
    .line 854
    if-eqz v2, :cond_11

    .line 855
    .line 856
    invoke-virtual {v3}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 857
    .line 858
    .line 859
    move-result-wide v4

    .line 860
    sub-long/2addr v4, v0

    .line 861
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 864
    .line 865
    .line 866
    move-result-wide v8

    .line 867
    sub-long/2addr v8, v4

    .line 868
    const-wide/32 v10, 0x7fffffff

    .line 869
    .line 870
    .line 871
    cmp-long v2, v8, v10

    .line 872
    .line 873
    if-gtz v2, :cond_10

    .line 874
    .line 875
    cmp-long v2, v8, v16

    .line 876
    .line 877
    if-lez v2, :cond_13

    .line 878
    .line 879
    long-to-int v2, v8

    .line 880
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 889
    .line 890
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 891
    .line 892
    iput-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 893
    .line 894
    iput-wide v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 895
    .line 896
    const/16 v10, 0xb

    .line 897
    .line 898
    iput v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 899
    .line 900
    invoke-static {v3, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-ne v2, v13, :cond_f

    .line 905
    .line 906
    goto/16 :goto_11

    .line 907
    .line 908
    :cond_f
    move-wide v3, v4

    .line 909
    move-object v5, v7

    .line 910
    move-wide/from16 v18, v8

    .line 911
    .line 912
    move-wide v7, v0

    .line 913
    move-wide/from16 v0, v18

    .line 914
    .line 915
    :goto_f
    check-cast v2, Lkotlinx/io/Source;

    .line 916
    .line 917
    new-instance v9, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 918
    .line 919
    invoke-direct {v9, v2}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lkotlinx/io/Source;)V

    .line 920
    .line 921
    .line 922
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 931
    .line 932
    iput-wide v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 933
    .line 934
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 935
    .line 936
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 937
    .line 938
    const/16 v0, 0xc

    .line 939
    .line 940
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 941
    .line 942
    check-cast v5, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 943
    .line 944
    iget-object v0, v5, Lkotlinx/coroutines/channels/ChannelCoroutine;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 945
    .line 946
    invoke-interface {v0, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-ne v0, v13, :cond_13

    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_10
    const-string v0, "Failed to parse multipart: prologue is too long"

    .line 954
    .line 955
    invoke-static {v0}, La90;->n(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-object v12

    .line 959
    :cond_11
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 966
    .line 967
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 968
    .line 969
    const/16 v2, 0xd

    .line 970
    .line 971
    iput v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 972
    .line 973
    invoke-static {v3, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-ne v2, v13, :cond_12

    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_12
    :goto_10
    check-cast v2, Lkotlinx/io/Source;

    .line 981
    .line 982
    invoke-interface {v2}, Lkotlinx/io/Source;->B0()Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-nez v3, :cond_13

    .line 987
    .line 988
    new-instance v3, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 989
    .line 990
    invoke-direct {v3, v2}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lkotlinx/io/Source;)V

    .line 991
    .line 992
    .line 993
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 1004
    .line 1005
    const/16 v0, 0xe

    .line 1006
    .line 1007
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1008
    .line 1009
    check-cast v7, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 1010
    .line 1011
    iget-object v0, v7, Lkotlinx/coroutines/channels/ChannelCoroutine;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 1012
    .line 1013
    invoke-interface {v0, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-ne v0, v13, :cond_13

    .line 1018
    .line 1019
    :goto_11
    return-object v13

    .line 1020
    :cond_13
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
