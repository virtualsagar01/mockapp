.class public abstract Lcom/esewa/ett/hotel/views/hotelDescription/reviews/component/ReviewSummaryHeaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:hotel"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x7dc507af

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    or-int/lit16 v0, v0, 0xc00

    .line 47
    .line 48
    and-int/lit16 v4, v0, 0x493

    .line 49
    .line 50
    const/16 v5, 0x492

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/2addr v0, v6

    .line 59
    invoke-virtual {v9, v0, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v5, v5, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 80
    .line 81
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 86
    .line 87
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 92
    .line 93
    const/high16 v5, 0x41400000    # 12.0f

    .line 94
    .line 95
    const/high16 v7, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-static {v4, v5, v7, v5, v5}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/high16 v5, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v7, v7, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 112
    .line 113
    const/16 v10, 0x6000

    .line 114
    .line 115
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/material3/CardDefaults;->a(JLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v10, 0x3e

    .line 121
    .line 122
    invoke-static {v8, v10}, Landroidx/compose/material3/CardDefaults;->b(FI)Landroidx/compose/material3/CardElevation;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v10, Lfa;

    .line 127
    .line 128
    const/4 v11, 0x7

    .line 129
    invoke-direct {v10, v11, p0, p1, p2}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v11, 0x5567559f

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v6, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v10, 0x30000

    .line 140
    .line 141
    const/16 v11, 0x10

    .line 142
    .line 143
    move-object v12, v8

    .line 144
    move-object v8, v6

    .line 145
    move-object v6, v7

    .line 146
    move-object v7, v12

    .line 147
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    move-object v4, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    new-instance v0, Laa;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object v3, p2

    .line 168
    move/from16 v5, p5

    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Laa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    :cond_5
    return-void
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
.end method
