.class public Lso/plotline/insights/Models/j0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Boolean;

.field public u:I

.field public v:I

.field public final w:Ljava/lang/String;

.field public final x:[F

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 438
    const-string v0, ""

    iput-object v0, p0, Lso/plotline/insights/Models/j0;->a:Ljava/lang/String;

    .line 439
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lso/plotline/insights/Models/j0;->b:Ljava/lang/Boolean;

    .line 440
    iput-object v1, p0, Lso/plotline/insights/Models/j0;->c:Ljava/lang/Boolean;

    .line 441
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->d:Ljava/lang/String;

    .line 442
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->e:Ljava/lang/String;

    .line 443
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->f:Ljava/lang/String;

    .line 444
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->g:Ljava/lang/String;

    .line 445
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lso/plotline/insights/Models/j0;->h:Ljava/lang/Boolean;

    .line 446
    iput-object v1, p0, Lso/plotline/insights/Models/j0;->i:Ljava/lang/Boolean;

    .line 447
    iput-object v2, p0, Lso/plotline/insights/Models/j0;->j:Ljava/lang/Boolean;

    .line 448
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->k:Ljava/lang/String;

    .line 449
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->l:Ljava/lang/String;

    .line 450
    iput-object v0, p0, Lso/plotline/insights/Models/j0;->m:Ljava/lang/String;

    const/16 v0, 0xc8

    .line 451
    iput v0, p0, Lso/plotline/insights/Models/j0;->n:I

    const/16 v0, 0x24

    .line 452
    iput v0, p0, Lso/plotline/insights/Models/j0;->o:I

    const/16 v0, 0x28

    .line 453
    iput v0, p0, Lso/plotline/insights/Models/j0;->p:I

    const/16 v0, 0xa

    .line 454
    iput v0, p0, Lso/plotline/insights/Models/j0;->q:I

    const/16 v0, 0x50

    .line 455
    iput v0, p0, Lso/plotline/insights/Models/j0;->r:I

    .line 456
    iput-object v1, p0, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 457
    iput-object v1, p0, Lso/plotline/insights/Models/j0;->t:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 458
    iput v0, p0, Lso/plotline/insights/Models/j0;->u:I

    .line 459
    iput v0, p0, Lso/plotline/insights/Models/j0;->v:I

    .line 460
    const-string v0, "https://cdn.plotline.so/media/642a79bb0df16f999c3a8464/6762787dfb11370ee3f7ed3e-1734846307478.lottie"

    iput-object v0, p0, Lso/plotline/insights/Models/j0;->w:Ljava/lang/String;

    .line 461
    const-string v0, "END"

    iput-object v0, p0, Lso/plotline/insights/Models/j0;->y:Ljava/lang/String;

    const/16 v0, 0x7d0

    .line 462
    iput v0, p0, Lso/plotline/insights/Models/j0;->z:I

    const/16 v0, 0x1770

    .line 463
    iput v0, p0, Lso/plotline/insights/Models/j0;->A:I

    const/16 v0, 0x1f4

    .line 464
    iput v0, p0, Lso/plotline/insights/Models/j0;->B:I

    const/16 v0, 0x3e8

    .line 465
    iput v0, p0, Lso/plotline/insights/Models/j0;->C:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "position"

    .line 6
    .line 7
    const-string v3, "loaderSize"

    .line 8
    .line 9
    const-string v4, "loadingLottie"

    .line 10
    .line 11
    const-string v5, "pipIconMargin"

    .line 12
    .line 13
    const-string v6, "maxPipIconSize"

    .line 14
    .line 15
    const-string v7, "minPipIconSize"

    .line 16
    .line 17
    const-string v8, "pipWidth"

    .line 18
    .line 19
    const-string v9, "closeButtonUrl"

    .line 20
    .line 21
    const-string v10, "expandUrl"

    .line 22
    .line 23
    const-string v11, "minimizeUrl"

    .line 24
    .line 25
    const-string v12, "isBackground"

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v13, ""

    .line 31
    .line 32
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->c:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->g:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v15, v0, Lso/plotline/insights/Models/j0;->h:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->i:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v15, v0, Lso/plotline/insights/Models/j0;->j:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->l:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->m:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v15, 0xc8

    .line 63
    .line 64
    iput v15, v0, Lso/plotline/insights/Models/j0;->n:I

    .line 65
    .line 66
    const/16 v15, 0x24

    .line 67
    .line 68
    iput v15, v0, Lso/plotline/insights/Models/j0;->o:I

    .line 69
    .line 70
    const/16 v15, 0x28

    .line 71
    .line 72
    iput v15, v0, Lso/plotline/insights/Models/j0;->p:I

    .line 73
    .line 74
    const/16 v15, 0xa

    .line 75
    .line 76
    iput v15, v0, Lso/plotline/insights/Models/j0;->q:I

    .line 77
    .line 78
    const/16 v15, 0x50

    .line 79
    .line 80
    iput v15, v0, Lso/plotline/insights/Models/j0;->r:I

    .line 81
    .line 82
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->t:Ljava/lang/Boolean;

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    iput v14, v0, Lso/plotline/insights/Models/j0;->u:I

    .line 88
    .line 89
    iput v14, v0, Lso/plotline/insights/Models/j0;->v:I

    .line 90
    .line 91
    const-string v15, "https://cdn.plotline.so/media/642a79bb0df16f999c3a8464/6762787dfb11370ee3f7ed3e-1734846307478.lottie"

    .line 92
    .line 93
    iput-object v15, v0, Lso/plotline/insights/Models/j0;->w:Ljava/lang/String;

    .line 94
    .line 95
    const-string v15, "END"

    .line 96
    .line 97
    iput-object v15, v0, Lso/plotline/insights/Models/j0;->y:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v14, 0x7d0

    .line 100
    .line 101
    iput v14, v0, Lso/plotline/insights/Models/j0;->z:I

    .line 102
    .line 103
    const/16 v14, 0x1770

    .line 104
    .line 105
    iput v14, v0, Lso/plotline/insights/Models/j0;->A:I

    .line 106
    .line 107
    const/16 v14, 0x1f4

    .line 108
    .line 109
    iput v14, v0, Lso/plotline/insights/Models/j0;->B:I

    .line 110
    .line 111
    const/16 v14, 0x3e8

    .line 112
    .line 113
    iput v14, v0, Lso/plotline/insights/Models/j0;->C:I

    .line 114
    .line 115
    :try_start_0
    const-string v14, "autoplay"

    .line 116
    .line 117
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->b:Ljava/lang/Boolean;

    .line 126
    .line 127
    const-string v14, "repeat"

    .line 128
    .line 129
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->c:Ljava/lang/Boolean;

    .line 138
    .line 139
    const-string v14, "playButtonUrl"

    .line 140
    .line 141
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->d:Ljava/lang/String;

    .line 146
    .line 147
    const-string v14, "pauseButtonUrl"

    .line 148
    .line 149
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->e:Ljava/lang/String;

    .line 154
    .line 155
    const-string v14, "muteUrl"

    .line 156
    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    const-string v15, "https://cdn.plotline.so/template-images/plotline-mute-button.png"

    .line 160
    .line 161
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->f:Ljava/lang/String;

    .line 166
    .line 167
    const-string v14, "unmuteUrl"

    .line 168
    .line 169
    const-string v15, "https://cdn.plotline.so/template-images/plotline-unmute-button.png"

    .line 170
    .line 171
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->g:Ljava/lang/String;

    .line 176
    .line 177
    const-string v14, "defaultMute"

    .line 178
    .line 179
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->h:Ljava/lang/Boolean;

    .line 188
    .line 189
    const-string v14, "showMuteButton"

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iput-object v14, v0, Lso/plotline/insights/Models/j0;->i:Ljava/lang/Boolean;

    .line 201
    .line 202
    const-string v14, "hlsUrl"

    .line 203
    .line 204
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iput-object v13, v0, Lso/plotline/insights/Models/j0;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_0

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iput-object v12, v0, Lso/plotline/insights/Models/j0;->j:Ljava/lang/Boolean;

    .line 225
    .line 226
    :cond_0
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_1

    .line 231
    .line 232
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iput-object v11, v0, Lso/plotline/insights/Models/j0;->k:Ljava/lang/String;

    .line 237
    .line 238
    :cond_1
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_2

    .line 243
    .line 244
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iput-object v10, v0, Lso/plotline/insights/Models/j0;->l:Ljava/lang/String;

    .line 249
    .line 250
    :cond_2
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_3

    .line 255
    .line 256
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iput-object v9, v0, Lso/plotline/insights/Models/j0;->m:Ljava/lang/String;

    .line 261
    .line 262
    :cond_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_4

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    iput v8, v0, Lso/plotline/insights/Models/j0;->n:I

    .line 273
    .line 274
    :cond_4
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_5

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    iput v7, v0, Lso/plotline/insights/Models/j0;->o:I

    .line 285
    .line 286
    :cond_5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_6

    .line 291
    .line 292
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v0, Lso/plotline/insights/Models/j0;->p:I

    .line 297
    .line 298
    :cond_6
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_7

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iput v5, v0, Lso/plotline/insights/Models/j0;->q:I

    .line 309
    .line 310
    :cond_7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v0, Lso/plotline/insights/Models/j0;->w:Ljava/lang/String;

    .line 321
    .line 322
    :cond_8
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iput v3, v0, Lso/plotline/insights/Models/j0;->r:I

    .line 333
    .line 334
    :cond_9
    const-string v3, "pipFullScreenEdgeToEdge"

    .line 335
    .line 336
    invoke-virtual {v1, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v0, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 345
    .line 346
    const-string v3, "margin"

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/4 v4, 0x4

    .line 353
    new-array v4, v4, [F

    .line 354
    .line 355
    fill-array-data v4, :array_0

    .line 356
    .line 357
    .line 358
    iput-object v4, v0, Lso/plotline/insights/Models/j0;->x:[F

    .line 359
    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-ge v14, v4, :cond_a

    .line 368
    .line 369
    iget-object v4, v0, Lso/plotline/insights/Models/j0;->x:[F

    .line 370
    .line 371
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getDouble(I)D

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    double-to-float v5, v5

    .line 376
    aput v5, v4, v14

    .line 377
    .line 378
    add-int/lit8 v14, v14, 0x1

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_b

    .line 386
    .line 387
    move-object/from16 v3, v16

    .line 388
    .line 389
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v0, Lso/plotline/insights/Models/j0;->y:Ljava/lang/String;

    .line 394
    .line 395
    :cond_b
    const-string v2, "minBufferMs"

    .line 396
    .line 397
    const/16 v3, 0x7d0

    .line 398
    .line 399
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v0, Lso/plotline/insights/Models/j0;->z:I

    .line 404
    .line 405
    const-string v2, "maxBufferMs"

    .line 406
    .line 407
    const v3, 0xea60

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iput v2, v0, Lso/plotline/insights/Models/j0;->A:I

    .line 415
    .line 416
    const-string v2, "bufferForPlaybackMs"

    .line 417
    .line 418
    const/16 v3, 0x1f4

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput v2, v0, Lso/plotline/insights/Models/j0;->B:I

    .line 425
    .line 426
    const-string v2, "bufferForPlaybackAfterRebufferMs"

    .line 427
    .line 428
    const/16 v3, 0x3e8

    .line 429
    .line 430
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v0, Lso/plotline/insights/Models/j0;->C:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 435
    .line 436
    :catch_0
    return-void

    .line 437
    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x41700000    # 15.0f
        0x0
        0x0
    .end array-data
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
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, ".m3u8"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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
