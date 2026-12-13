.class public final synthetic Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lfz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfz;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfz;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lfz;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v5

    .line 15
    check-cast v7, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sget v8, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:I

    .line 34
    .line 35
    and-int/lit8 v8, v6, 0x6

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x2

    .line 51
    :goto_0
    or-int/2addr v6, v8

    .line 52
    :cond_1
    and-int/lit8 v8, v6, 0x13

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    if-eq v8, v9, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_2
    and-int/2addr v4, v6

    .line 60
    move-object v15, v5

    .line 61
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v15, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    .line 81
    .line 82
    invoke-interface {v1, v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/high16 v16, 0x180000

    .line 87
    .line 88
    const/16 v17, 0x38

    .line 89
    .line 90
    iget-boolean v8, v0, Lfz;->b:Z

    .line 91
    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-virtual/range {v6 .. v17}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v6, p3

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v7, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 124
    .line 125
    and-int/lit8 v7, v6, 0x11

    .line 126
    .line 127
    const/16 v8, 0x10

    .line 128
    .line 129
    if-eq v7, v8, :cond_4

    .line 130
    .line 131
    move v7, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v7, v3

    .line 134
    :goto_2
    and-int/2addr v4, v6

    .line 135
    move-object v13, v1

    .line 136
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 137
    .line 138
    invoke-virtual {v13, v4, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v5, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    sget v4, Landroidx/compose/material3/ButtonDefaults;->e:F

    .line 156
    .line 157
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Landroidx/compose/material3/internal/Icons$Filled;->d:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    :goto_3
    move-object v8, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0xe0

    .line 175
    .line 176
    const-string v15, "Filled.ArrowDropDown"

    .line 177
    .line 178
    const/high16 v16, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v17, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v18, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const/high16 v19, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const-wide/16 v20, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 191
    .line 192
    .line 193
    sget v4, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 194
    .line 195
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 196
    .line 197
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->b:J

    .line 203
    .line 204
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x40e00000    # 7.0f

    .line 223
    .line 224
    const/high16 v7, 0x41200000    # 10.0f

    .line 225
    .line 226
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x40a00000    # 5.0f

    .line 230
    .line 231
    invoke-virtual {v5, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v7, -0x3f600000    # -5.0f

    .line 235
    .line 236
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v14, v5, v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sput-object v4, Landroidx/compose/material3/internal/Icons$Filled;->d:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :goto_4
    iget-boolean v0, v0, Lfz;->b:Z

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    const v4, 0x59f760c7

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 262
    .line 263
    .line 264
    const v4, 0x7f140ef1

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 272
    .line 273
    .line 274
    :goto_5
    move-object v9, v4

    .line 275
    goto :goto_6

    .line 276
    :cond_6
    const v4, 0x59f8d106

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 280
    .line 281
    .line 282
    const v4, 0x7f140ef5

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_6
    if-eqz v0, :cond_7

    .line 294
    .line 295
    const/high16 v0, 0x43340000    # 180.0f

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_7
    const/4 v0, 0x0

    .line 299
    :goto_7
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/RotateKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v15, 0x8

    .line 305
    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 313
    .line 314
    .line 315
    :goto_8
    return-object v2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
