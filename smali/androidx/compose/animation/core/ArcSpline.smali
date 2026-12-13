.class public final Landroidx/compose/animation/core/ArcSpline;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcSpline$Arc;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/core/ArcSpline;",
        "",
        "Arc",
        "animation-core"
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
.field public final a:[[Landroidx/compose/animation/core/ArcSpline$Arc;


# direct methods
.method public constructor <init>([I[F[[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 16
    .line 17
    aget v8, p1, v5

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    if-eq v8, v2, :cond_3

    .line 24
    .line 25
    if-eq v8, v10, :cond_2

    .line 26
    .line 27
    if-eq v8, v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    move/from16 v18, v7

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    move/from16 v18, v9

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    if-ne v6, v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    move/from16 v18, v6

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_2
    move v6, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    aget-object v7, p3, v5

    .line 52
    .line 53
    add-int/lit8 v8, v5, 0x1

    .line 54
    .line 55
    aget-object v9, p3, v8

    .line 56
    .line 57
    aget v12, v0, v5

    .line 58
    .line 59
    aget v13, v0, v8

    .line 60
    .line 61
    array-length v11, v7

    .line 62
    div-int/2addr v11, v10

    .line 63
    array-length v14, v7

    .line 64
    rem-int/2addr v14, v10

    .line 65
    add-int v10, v14, v11

    .line 66
    .line 67
    new-array v11, v10, [Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 68
    .line 69
    move v14, v4

    .line 70
    :goto_4
    if-ge v14, v10, :cond_4

    .line 71
    .line 72
    mul-int/lit8 v15, v14, 0x2

    .line 73
    .line 74
    move-object/from16 v16, v11

    .line 75
    .line 76
    new-instance v11, Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 77
    .line 78
    move/from16 v17, v14

    .line 79
    .line 80
    aget v14, v7, v15

    .line 81
    .line 82
    add-int/lit8 v19, v15, 0x1

    .line 83
    .line 84
    move/from16 v20, v15

    .line 85
    .line 86
    aget v15, v7, v19

    .line 87
    .line 88
    aget v20, v9, v20

    .line 89
    .line 90
    aget v19, v9, v19

    .line 91
    .line 92
    move/from16 v21, v19

    .line 93
    .line 94
    move-object/from16 v19, v16

    .line 95
    .line 96
    move/from16 v16, v20

    .line 97
    .line 98
    move/from16 v20, v17

    .line 99
    .line 100
    move/from16 v17, v21

    .line 101
    .line 102
    invoke-direct/range {v11 .. v18}, Landroidx/compose/animation/core/ArcSpline$Arc;-><init>(FFFFFFI)V

    .line 103
    .line 104
    .line 105
    aput-object v11, v19, v20

    .line 106
    .line 107
    add-int/lit8 v14, v20, 0x1

    .line 108
    .line 109
    move-object/from16 v11, v19

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object/from16 v19, v11

    .line 113
    .line 114
    aput-object v19, v3, v5

    .line 115
    .line 116
    move v5, v8

    .line 117
    move/from16 v7, v18

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object/from16 v5, p0

    .line 121
    .line 122
    iput-object v3, v5, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 123
    .line 124
    return-void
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
