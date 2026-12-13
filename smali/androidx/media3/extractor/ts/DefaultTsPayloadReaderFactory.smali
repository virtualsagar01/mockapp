.class public final Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b:Ljava/util/List;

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
.method public final a(ILandroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Landroidx/media3/extractor/ts/TsPayloadReader;
    .locals 5

    .line 1
    iget-object v0, p2, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_e

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_d

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq p1, v3, :cond_d

    .line 13
    .line 14
    const/16 v4, 0x15

    .line 15
    .line 16
    if-eq p1, v4, :cond_c

    .line 17
    .line 18
    const/16 v4, 0x1b

    .line 19
    .line 20
    if-eq p1, v4, :cond_a

    .line 21
    .line 22
    const/16 v3, 0x24

    .line 23
    .line 24
    if-eq p1, v3, :cond_9

    .line 25
    .line 26
    const/16 v3, 0x2d

    .line 27
    .line 28
    if-eq p1, v3, :cond_8

    .line 29
    .line 30
    const/16 v3, 0x59

    .line 31
    .line 32
    if-eq p1, v3, :cond_7

    .line 33
    .line 34
    const/16 v3, 0xac

    .line 35
    .line 36
    if-eq p1, v3, :cond_6

    .line 37
    .line 38
    const/16 v3, 0x101

    .line 39
    .line 40
    if-eq p1, v3, :cond_5

    .line 41
    .line 42
    const/16 v3, 0x8a

    .line 43
    .line 44
    if-eq p1, v3, :cond_4

    .line 45
    .line 46
    const/16 v3, 0x8b

    .line 47
    .line 48
    if-eq p1, v3, :cond_3

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch p1, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_2

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_0
    const/16 p1, 0x10

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    new-instance p0, Landroidx/media3/extractor/ts/SectionReader;

    .line 72
    .line 73
    new-instance p1, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;

    .line 74
    .line 75
    const-string p2, "application/x-scte35"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    const/16 p1, 0x40

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_2
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 95
    .line 96
    new-instance p1, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_1
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 118
    .line 119
    new-instance p1, Landroidx/media3/extractor/ts/LatmReader;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-direct {p1, v0, p2}, Landroidx/media3/extractor/ts/LatmReader;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_4
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 133
    .line 134
    new-instance v0, Landroidx/media3/extractor/ts/H263Reader;

    .line 135
    .line 136
    new-instance v1, Landroidx/media3/extractor/ts/UserDataReader;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v1, p0}, Landroidx/media3/extractor/ts/UserDataReader;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H263Reader;-><init>(Landroidx/media3/extractor/ts/UserDataReader;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_5
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 161
    .line 162
    new-instance p1, Landroidx/media3/extractor/ts/AdtsReader;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-direct {p1, v2, v0, p2, v1}, Landroidx/media3/extractor/ts/AdtsReader;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_3
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 177
    .line 178
    new-instance p1, Landroidx/media3/extractor/ts/DtsReader;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    const/16 v1, 0x1520

    .line 185
    .line 186
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_4
    :pswitch_6
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 194
    .line 195
    new-instance p1, Landroidx/media3/extractor/ts/DtsReader;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    const/16 v1, 0x1000

    .line 202
    .line 203
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_5
    new-instance p0, Landroidx/media3/extractor/ts/SectionReader;

    .line 211
    .line 212
    new-instance p1, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;

    .line 213
    .line 214
    const-string p2, "application/vnd.dvb.ait"

    .line 215
    .line 216
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_6
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 224
    .line 225
    new-instance p1, Landroidx/media3/extractor/ts/Ac4Reader;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/Ac4Reader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_7
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 239
    .line 240
    new-instance p1, Landroidx/media3/extractor/ts/DvbSubtitleReader;

    .line 241
    .line 242
    iget-object p2, p2, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/DvbSubtitleReader;-><init>(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_8
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 252
    .line 253
    new-instance p1, Landroidx/media3/extractor/ts/MpeghReader;

    .line 254
    .line 255
    invoke-direct {p1}, Landroidx/media3/extractor/ts/MpeghReader;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_9
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 263
    .line 264
    new-instance v0, Landroidx/media3/extractor/ts/H265Reader;

    .line 265
    .line 266
    new-instance v1, Landroidx/media3/extractor/ts/SeiReader;

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {v1, p0}, Landroidx/media3/extractor/ts/SeiReader;-><init>(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H265Reader;-><init>(Landroidx/media3/extractor/ts/SeiReader;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_a
    invoke-virtual {p0, v3}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    :goto_0
    const/4 p0, 0x0

    .line 289
    return-object p0

    .line 290
    :cond_b
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 291
    .line 292
    new-instance v0, Landroidx/media3/extractor/ts/H264Reader;

    .line 293
    .line 294
    new-instance v1, Landroidx/media3/extractor/ts/SeiReader;

    .line 295
    .line 296
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/SeiReader;-><init>(Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    const/4 p2, 0x1

    .line 304
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    const/16 v2, 0x8

    .line 309
    .line 310
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-direct {v0, v1, p2, p0}, Landroidx/media3/extractor/ts/H264Reader;-><init>(Landroidx/media3/extractor/ts/SeiReader;ZZ)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_c
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 322
    .line 323
    new-instance p1, Landroidx/media3/extractor/ts/Id3Reader;

    .line 324
    .line 325
    invoke-direct {p1}, Landroidx/media3/extractor/ts/Id3Reader;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_d
    new-instance p0, Landroidx/media3/extractor/ts/PesReader;

    .line 333
    .line 334
    new-instance p1, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 335
    .line 336
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_e
    :pswitch_7
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 348
    .line 349
    new-instance v0, Landroidx/media3/extractor/ts/H262Reader;

    .line 350
    .line 351
    new-instance v2, Landroidx/media3/extractor/ts/UserDataReader;

    .line 352
    .line 353
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-direct {v2, p0}, Landroidx/media3/extractor/ts/UserDataReader;-><init>(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v2, v1}, Landroidx/media3/extractor/ts/H262Reader;-><init>(Landroidx/media3/extractor/ts/UserDataReader;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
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
.end method

.method public final b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->d:[B

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    const/16 v1, 0x86

    .line 37
    .line 38
    if-ne p1, v1, :cond_6

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p1, p1, 0x1f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v3, v1

    .line 53
    :goto_1
    if-ge v3, p1, :cond_6

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/lit16 v6, v5, 0x80

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v6, v1

    .line 74
    :goto_2
    if-eqz v6, :cond_2

    .line 75
    .line 76
    and-int/lit8 v5, v5, 0x3f

    .line 77
    .line 78
    const-string v8, "application/cea-708"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v8, "application/cea-608"

    .line 82
    .line 83
    move v5, v7

    .line 84
    :goto_3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-byte v9, v9

    .line 89
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    and-int/lit8 v6, v9, 0x40

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    move v6, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v6, v1

    .line 101
    :goto_4
    sget-object v9, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    new-array v6, v7, [B

    .line 106
    .line 107
    aput-byte v7, v6, v1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-array v6, v7, [B

    .line 111
    .line 112
    aput-byte v1, v6, v1

    .line 113
    .line 114
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    :goto_6
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 121
    .line 122
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v7, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput v5, v7, Landroidx/media3/common/Format$Builder;->J:I

    .line 134
    .line 135
    iput-object v6, v7, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 136
    .line 137
    new-instance v4, Landroidx/media3/common/Format;

    .line 138
    .line 139
    invoke-direct {v4, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    return-object p0
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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
.end method
