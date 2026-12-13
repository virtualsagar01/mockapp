.class public Lso/plotline/insights/Models/f0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final A:I

.field public final B:Lso/plotline/insights/Models/c0;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:[F

.field public final l:Lso/plotline/insights/Models/d0;

.field public final m:Lso/plotline/insights/Models/d0;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 573
    const-string v0, ""

    iput-object v0, p0, Lso/plotline/insights/Models/f0;->a:Ljava/lang/String;

    .line 574
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 575
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->c:Ljava/lang/String;

    .line 576
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 577
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->e:Ljava/lang/Boolean;

    .line 578
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->f:Ljava/lang/String;

    .line 579
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->g:Ljava/lang/String;

    .line 580
    const-string v1, "THUMBNAIL_TYPE_CIRCLE"

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->h:Ljava/lang/String;

    .line 581
    const-string v1, "https://cdn.plotline.so/media/642a79bb0df16f999c3a8464/6762787dfb11370ee3f7ed3e-1734846307478.lottie"

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->i:Ljava/lang/String;

    .line 582
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->j:Ljava/lang/String;

    const/4 v1, 0x4

    .line 583
    new-array v1, v1, [F

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->k:[F

    .line 584
    new-instance v1, Lso/plotline/insights/Models/d0;

    invoke-direct {v1}, Lso/plotline/insights/Models/d0;-><init>()V

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 585
    new-instance v1, Lso/plotline/insights/Models/d0;

    invoke-direct {v1}, Lso/plotline/insights/Models/d0;-><init>()V

    iput-object v1, p0, Lso/plotline/insights/Models/f0;->m:Lso/plotline/insights/Models/d0;

    const/high16 v1, 0x42580000    # 54.0f

    .line 586
    iput v1, p0, Lso/plotline/insights/Models/f0;->n:F

    const/high16 v1, 0x42740000    # 61.0f

    .line 587
    iput v1, p0, Lso/plotline/insights/Models/f0;->o:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 588
    iput v1, p0, Lso/plotline/insights/Models/f0;->p:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 589
    iput v1, p0, Lso/plotline/insights/Models/f0;->q:F

    const/high16 v1, 0x43700000    # 240.0f

    .line 590
    iput v1, p0, Lso/plotline/insights/Models/f0;->r:F

    const/high16 v1, 0x43070000    # 135.0f

    .line 591
    iput v1, p0, Lso/plotline/insights/Models/f0;->s:F

    const/high16 v1, 0x41700000    # 15.0f

    .line 592
    iput v1, p0, Lso/plotline/insights/Models/f0;->t:F

    .line 593
    iput-object v0, p0, Lso/plotline/insights/Models/f0;->u:Ljava/lang/String;

    const/16 v0, 0x16

    .line 594
    iput v0, p0, Lso/plotline/insights/Models/f0;->v:I

    const/16 v0, 0x78

    .line 595
    iput v0, p0, Lso/plotline/insights/Models/f0;->w:I

    const/16 v0, 0x7d0

    .line 596
    iput v0, p0, Lso/plotline/insights/Models/f0;->x:I

    const/16 v0, 0x1770

    .line 597
    iput v0, p0, Lso/plotline/insights/Models/f0;->y:I

    const/16 v0, 0x1f4

    .line 598
    iput v0, p0, Lso/plotline/insights/Models/f0;->z:I

    const/16 v0, 0x3e8

    .line 599
    iput v0, p0, Lso/plotline/insights/Models/f0;->A:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "widgetHeader"

    .line 6
    .line 7
    const-string v3, "backgroundImageBorderRadius"

    .line 8
    .line 9
    const-string v4, "backgroundImageWidth"

    .line 10
    .line 11
    const-string v5, "backgroundImageHeight"

    .line 12
    .line 13
    const-string v6, "interStorySpacing"

    .line 14
    .line 15
    const-string v7, "borderThickness"

    .line 16
    .line 17
    const-string v8, "borderSize"

    .line 18
    .line 19
    const-string v9, "thumbnailSize"

    .line 20
    .line 21
    const-string v10, "slideTitleStyle"

    .line 22
    .line 23
    const-string v11, "storyTitleStyle"

    .line 24
    .line 25
    const-string v12, "padding"

    .line 26
    .line 27
    const-string v13, "loaderSize"

    .line 28
    .line 29
    const-string v14, "loadingLottie"

    .line 30
    .line 31
    const-string v15, "closeButtonUrl"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "thumbnailType"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "seenBorderColor"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "seenBorderUrl"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "unseenBorderThroughImageUrl"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "unseenBorderColorDark"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "unseenBorderColor"

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "unseenBorderUrlDark"

    .line 60
    .line 61
    move-object/from16 v23, v9

    .line 62
    .line 63
    const-string v9, "unseenBorderUrl"

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v24, v10

    .line 69
    .line 70
    const-string v10, ""

    .line 71
    .line 72
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v25, v11

    .line 81
    .line 82
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-object v11, v0, Lso/plotline/insights/Models/f0;->e:Ljava/lang/Boolean;

    .line 85
    .line 86
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->f:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->g:Ljava/lang/String;

    .line 89
    .line 90
    const-string v11, "THUMBNAIL_TYPE_CIRCLE"

    .line 91
    .line 92
    iput-object v11, v0, Lso/plotline/insights/Models/f0;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v11, "https://cdn.plotline.so/media/642a79bb0df16f999c3a8464/6762787dfb11370ee3f7ed3e-1734846307478.lottie"

    .line 95
    .line 96
    iput-object v11, v0, Lso/plotline/insights/Models/f0;->i:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->j:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v11, 0x4

    .line 101
    move-object/from16 v26, v12

    .line 102
    .line 103
    new-array v12, v11, [F

    .line 104
    .line 105
    iput-object v12, v0, Lso/plotline/insights/Models/f0;->k:[F

    .line 106
    .line 107
    new-instance v12, Lso/plotline/insights/Models/d0;

    .line 108
    .line 109
    invoke-direct {v12}, Lso/plotline/insights/Models/d0;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v12, v0, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 113
    .line 114
    new-instance v12, Lso/plotline/insights/Models/d0;

    .line 115
    .line 116
    invoke-direct {v12}, Lso/plotline/insights/Models/d0;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v12, v0, Lso/plotline/insights/Models/f0;->m:Lso/plotline/insights/Models/d0;

    .line 120
    .line 121
    const/high16 v12, 0x42580000    # 54.0f

    .line 122
    .line 123
    iput v12, v0, Lso/plotline/insights/Models/f0;->n:F

    .line 124
    .line 125
    const/high16 v12, 0x42740000    # 61.0f

    .line 126
    .line 127
    iput v12, v0, Lso/plotline/insights/Models/f0;->o:F

    .line 128
    .line 129
    const/high16 v12, 0x40000000    # 2.0f

    .line 130
    .line 131
    iput v12, v0, Lso/plotline/insights/Models/f0;->p:F

    .line 132
    .line 133
    const/high16 v12, 0x41800000    # 16.0f

    .line 134
    .line 135
    iput v12, v0, Lso/plotline/insights/Models/f0;->q:F

    .line 136
    .line 137
    const/high16 v12, 0x43700000    # 240.0f

    .line 138
    .line 139
    iput v12, v0, Lso/plotline/insights/Models/f0;->r:F

    .line 140
    .line 141
    const/high16 v12, 0x43070000    # 135.0f

    .line 142
    .line 143
    iput v12, v0, Lso/plotline/insights/Models/f0;->s:F

    .line 144
    .line 145
    const/high16 v12, 0x41700000    # 15.0f

    .line 146
    .line 147
    iput v12, v0, Lso/plotline/insights/Models/f0;->t:F

    .line 148
    .line 149
    iput-object v10, v0, Lso/plotline/insights/Models/f0;->u:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v12, 0x16

    .line 152
    .line 153
    iput v12, v0, Lso/plotline/insights/Models/f0;->v:I

    .line 154
    .line 155
    const/16 v12, 0x78

    .line 156
    .line 157
    iput v12, v0, Lso/plotline/insights/Models/f0;->w:I

    .line 158
    .line 159
    const/16 v12, 0x7d0

    .line 160
    .line 161
    iput v12, v0, Lso/plotline/insights/Models/f0;->x:I

    .line 162
    .line 163
    const/16 v12, 0x1770

    .line 164
    .line 165
    iput v12, v0, Lso/plotline/insights/Models/f0;->y:I

    .line 166
    .line 167
    const/16 v12, 0x1f4

    .line 168
    .line 169
    iput v12, v0, Lso/plotline/insights/Models/f0;->z:I

    .line 170
    .line 171
    const/16 v12, 0x3e8

    .line 172
    .line 173
    iput v12, v0, Lso/plotline/insights/Models/f0;->A:I

    .line 174
    .line 175
    :try_start_0
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v27

    .line 179
    if-eqz v27, :cond_0

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iput-object v9, v0, Lso/plotline/insights/Models/f0;->a:Ljava/lang/String;

    .line 186
    .line 187
    :cond_0
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_1

    .line 192
    .line 193
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iput-object v8, v0, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 198
    .line 199
    :cond_1
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v0, Lso/plotline/insights/Models/f0;->c:Ljava/lang/String;

    .line 210
    .line 211
    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_3

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v0, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 222
    .line 223
    :cond_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v0, Lso/plotline/insights/Models/f0;->e:Ljava/lang/Boolean;

    .line 238
    .line 239
    :cond_4
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_5

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v0, Lso/plotline/insights/Models/f0;->f:Ljava/lang/String;

    .line 250
    .line 251
    :cond_5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v0, Lso/plotline/insights/Models/f0;->g:Ljava/lang/String;

    .line 262
    .line 263
    :cond_6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v0, Lso/plotline/insights/Models/f0;->h:Ljava/lang/String;

    .line 274
    .line 275
    :cond_7
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, v0, Lso/plotline/insights/Models/f0;->j:Ljava/lang/String;

    .line 286
    .line 287
    :cond_8
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v0, Lso/plotline/insights/Models/f0;->i:Ljava/lang/String;

    .line 298
    .line 299
    :cond_9
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    double-to-int v2, v2

    .line 310
    iput v2, v0, Lso/plotline/insights/Models/f0;->w:I

    .line 311
    .line 312
    :cond_a
    move-object/from16 v2, v26

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-array v3, v11, [F

    .line 325
    .line 326
    iput-object v3, v0, Lso/plotline/insights/Models/f0;->k:[F

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ge v3, v4, :cond_b

    .line 334
    .line 335
    iget-object v4, v0, Lso/plotline/insights/Models/f0;->k:[F

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getDouble(I)D

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    double-to-float v5, v5

    .line 342
    aput v5, v4, v3

    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_b
    move-object/from16 v2, v25

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_c

    .line 354
    .line 355
    new-instance v3, Lso/plotline/insights/Models/d0;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/d0;-><init>(Lorg/json/JSONObject;)V

    .line 362
    .line 363
    .line 364
    iput-object v3, v0, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 365
    .line 366
    :cond_c
    move-object/from16 v2, v24

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_d

    .line 373
    .line 374
    new-instance v3, Lso/plotline/insights/Models/d0;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/d0;-><init>(Lorg/json/JSONObject;)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v0, Lso/plotline/insights/Models/f0;->m:Lso/plotline/insights/Models/d0;

    .line 384
    .line 385
    :cond_d
    move-object/from16 v2, v23

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_e

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    double-to-float v2, v2

    .line 398
    iput v2, v0, Lso/plotline/insights/Models/f0;->n:F

    .line 399
    .line 400
    :cond_e
    move-object/from16 v2, v22

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    double-to-float v2, v2

    .line 413
    iput v2, v0, Lso/plotline/insights/Models/f0;->o:F

    .line 414
    .line 415
    :cond_f
    move-object/from16 v2, v21

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_10

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    double-to-float v2, v2

    .line 428
    iput v2, v0, Lso/plotline/insights/Models/f0;->p:F

    .line 429
    .line 430
    :cond_10
    move-object/from16 v2, v20

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_11

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    double-to-float v2, v2

    .line 443
    iput v2, v0, Lso/plotline/insights/Models/f0;->q:F

    .line 444
    .line 445
    :cond_11
    move-object/from16 v2, v19

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_12

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    double-to-float v2, v2

    .line 458
    iput v2, v0, Lso/plotline/insights/Models/f0;->r:F

    .line 459
    .line 460
    :cond_12
    move-object/from16 v2, v18

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_13

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    double-to-float v2, v2

    .line 473
    iput v2, v0, Lso/plotline/insights/Models/f0;->s:F

    .line 474
    .line 475
    :cond_13
    move-object/from16 v2, v17

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_14

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    double-to-float v2, v2

    .line 488
    iput v2, v0, Lso/plotline/insights/Models/f0;->t:F

    .line 489
    .line 490
    :cond_14
    const-string v2, "favouriteIconUrl"

    .line 491
    .line 492
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iput-object v2, v0, Lso/plotline/insights/Models/f0;->u:Ljava/lang/String;

    .line 497
    .line 498
    const-string v2, "favouriteIconSize"

    .line 499
    .line 500
    const/16 v3, 0x16

    .line 501
    .line 502
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    iput v2, v0, Lso/plotline/insights/Models/f0;->v:I

    .line 507
    .line 508
    move-object/from16 v2, v16

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_15

    .line 515
    .line 516
    new-instance v3, Lso/plotline/insights/Models/c0;

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/c0;-><init>(Lorg/json/JSONObject;)V

    .line 523
    .line 524
    .line 525
    iput-object v3, v0, Lso/plotline/insights/Models/f0;->B:Lso/plotline/insights/Models/c0;

    .line 526
    .line 527
    :cond_15
    const-string v2, "minBufferMs"

    .line 528
    .line 529
    const/16 v3, 0x7d0

    .line 530
    .line 531
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    iput v2, v0, Lso/plotline/insights/Models/f0;->x:I

    .line 536
    .line 537
    const-string v2, "maxBufferMs"

    .line 538
    .line 539
    const v3, 0xea60

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    iput v2, v0, Lso/plotline/insights/Models/f0;->y:I

    .line 547
    .line 548
    const-string v2, "bufferForPlaybackMs"

    .line 549
    .line 550
    const/16 v3, 0x1f4

    .line 551
    .line 552
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iput v2, v0, Lso/plotline/insights/Models/f0;->z:I

    .line 557
    .line 558
    const-string v2, "bufferForPlaybackAfterRebufferMs"

    .line 559
    .line 560
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    iput v1, v0, Lso/plotline/insights/Models/f0;->A:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 565
    .line 566
    return-void

    .line 567
    :catch_0
    move-exception v0

    .line 568
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 569
    .line 570
    .line 571
    return-void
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
.end method
