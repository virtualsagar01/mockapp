.class public abstract Landroidx/compose/material3/CardDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/CardDefaults;",
        "",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(JLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;
    .locals 29

    .line 1
    invoke-static/range {p0 .. p2}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->i:J

    .line 11
    .line 12
    const v4, 0x3ec28f5c    # 0.38f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, v7, Landroidx/compose/material3/ColorScheme;->Y:Landroidx/compose/material3/CardColors;

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    new-instance v9, Landroidx/compose/material3/CardColors;

    .line 30
    .line 31
    sget-object v8, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 32
    .line 33
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    invoke-static {v7, v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v14, Landroidx/compose/material3/tokens/FilledCardTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    .line 47
    invoke-static {v7, v14}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    sget v4, Landroidx/compose/material3/tokens/FilledCardTokens;->d:F

    .line 52
    .line 53
    invoke-static {v14, v15, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    move-wide/from16 v18, v0

    .line 58
    .line 59
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v14, v15, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->h(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v7, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const v4, 0x3ec28f5c    # 0.38f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    .line 83
    .line 84
    .line 85
    iput-object v9, v7, Landroidx/compose/material3/ColorScheme;->Y:Landroidx/compose/material3/CardColors;

    .line 86
    .line 87
    move-object v8, v9

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-wide/from16 v18, v0

    .line 90
    .line 91
    :goto_0
    const-wide/16 v0, 0x10

    .line 92
    .line 93
    cmp-long v4, p0, v0

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    move-wide/from16 v21, p0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-wide v9, v8, Landroidx/compose/material3/CardColors;->a:J

    .line 101
    .line 102
    move-wide/from16 v21, v9

    .line 103
    .line 104
    :goto_1
    cmp-long v4, v18, v0

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    move-wide/from16 v23, v18

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-wide v9, v8, Landroidx/compose/material3/CardColors;->b:J

    .line 112
    .line 113
    move-wide/from16 v23, v9

    .line 114
    .line 115
    :goto_2
    cmp-long v4, v2, v0

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    :goto_3
    move-wide/from16 v25, v2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    iget-wide v2, v8, Landroidx/compose/material3/CardColors;->c:J

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    cmp-long v0, v5, v0

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    :goto_5
    move-wide/from16 v27, v5

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    iget-wide v5, v8, Landroidx/compose/material3/CardColors;->d:J

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_6
    new-instance v20, Landroidx/compose/material3/CardColors;

    .line 136
    .line 137
    invoke-direct/range {v20 .. v28}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    .line 138
    .line 139
    .line 140
    return-object v20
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

.method public static b(FI)Landroidx/compose/material3/CardElevation;
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    sget p1, Landroidx/compose/material3/tokens/FilledCardTokens;->f:F

    .line 9
    .line 10
    sget v0, Landroidx/compose/material3/tokens/FilledCardTokens;->e:F

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/material3/CardElevation;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/material3/CardElevation;-><init>(FFF)V

    .line 17
    .line 18
    .line 19
    return-object v1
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
