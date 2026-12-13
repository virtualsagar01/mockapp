.class public final Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J-\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007\u00a2\u0006\u0002\u0010\u0010J\n\u0010\u0011\u001a\u00020\u000f*\u00020\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;",
        "",
        "<init>",
        "()V",
        "shapeFor",
        "Landroidx/compose/foundation/shape/RoundedCornerShape;",
        "variant",
        "Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;",
        "colorsFor",
        "Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;",
        "type",
        "Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;",
        "state",
        "Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;",
        "selected",
        "",
        "(Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;ZLandroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;",
        "isOutlined",
        "uikit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;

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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final colorsFor(Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;ZLandroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;
    .locals 32

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v2, 0x7589c58c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    move-object/from16 v4, p2

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens;->isOutlined(Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v5, v2, Landroidx/compose/material3/ColorScheme;->a:J

    .line 37
    .line 38
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->b:J

    .line 39
    .line 40
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->F:J

    .line 41
    .line 42
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->q:J

    .line 43
    .line 44
    iget-wide v13, v2, Landroidx/compose/material3/ColorScheme;->s:J

    .line 45
    .line 46
    move/from16 p0, v3

    .line 47
    .line 48
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->A:J

    .line 49
    .line 50
    sget-object v4, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;->Disabled:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-ne v0, v4, :cond_1

    .line 54
    .line 55
    new-instance v16, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->h:J

    .line 65
    .line 66
    :goto_0
    move-wide/from16 v17, v4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-static {v9, v10, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const v0, 0x3ec28f5c    # 0.38f

    .line 77
    .line 78
    .line 79
    invoke-static {v11, v12, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    invoke-static {v11, v12, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v21

    .line 87
    invoke-static {v11, v12, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v23

    .line 91
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v25

    .line 95
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-wide v27, Landroidx/compose/ui/graphics/Color;->h:J

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    invoke-direct/range {v16 .. v29}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 108
    .line 109
    .line 110
    return-object v16

    .line 111
    :cond_1
    if-nez p4, :cond_d

    .line 112
    .line 113
    sget-object v15, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;->Activated:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVisualState;

    .line 114
    .line 115
    if-ne v0, v15, :cond_2

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    :goto_2
    const v4, 0x3df5c28f    # 0.12f

    .line 119
    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_2
    const/4 v7, 0x3

    .line 124
    const/4 v8, 0x2

    .line 125
    const/4 v15, 0x1

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    sget-object v16, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    aget v4, v16, v17

    .line 135
    .line 136
    if-eq v4, v15, :cond_5

    .line 137
    .line 138
    if-eq v4, v8, :cond_4

    .line 139
    .line 140
    if-eq v4, v7, :cond_3

    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->h:J

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const v4, 0x3e23d70a    # 0.16f

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const v4, 0x3df5c28f    # 0.12f

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const v4, 0x3da3d70a    # 0.08f

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    sget-object v4, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    aget v4, v4, v16

    .line 181
    .line 182
    const/high16 v7, 0x3f800000    # 1.0f

    .line 183
    .line 184
    if-eq v4, v15, :cond_9

    .line 185
    .line 186
    if-eq v4, v8, :cond_8

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    if-eq v4, v8, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const v4, 0x3f666666    # 0.9f

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    invoke-static {v9, v10, v7}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-static {v9, v10, v7}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    :goto_3
    sget-object v4, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    aget v0, v4, v0

    .line 216
    .line 217
    if-eq v0, v15, :cond_b

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    if-eq v0, v4, :cond_a

    .line 221
    .line 222
    move-wide v5, v2

    .line 223
    :cond_a
    :goto_4
    move-wide/from16 v16, v13

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const v0, 0x3f4ccccd    # 0.8f

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    goto :goto_4

    .line 234
    :goto_5
    new-instance v13, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;

    .line 235
    .line 236
    if-eqz p0, :cond_c

    .line 237
    .line 238
    :goto_6
    move-wide/from16 v22, v5

    .line 239
    .line 240
    const v4, 0x3df5c28f    # 0.12f

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->h:J

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_7
    invoke-static {v11, v12, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v24

    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    move-wide/from16 v18, v16

    .line 259
    .line 260
    move-wide/from16 v20, v16

    .line 261
    .line 262
    move-wide v14, v9

    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct/range {v13 .. v26}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 268
    .line 269
    .line 270
    return-object v13

    .line 271
    :cond_d
    move v0, v15

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :goto_8
    if-eqz p0, :cond_e

    .line 275
    .line 276
    new-instance v2, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;

    .line 277
    .line 278
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v15

    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move-wide v9, v5

    .line 289
    move-wide v11, v5

    .line 290
    move-wide v13, v5

    .line 291
    move-wide/from16 v30, v7

    .line 292
    .line 293
    move-wide v7, v5

    .line 294
    move-wide/from16 v5, v30

    .line 295
    .line 296
    move-object v4, v2

    .line 297
    invoke-direct/range {v4 .. v17}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    new-instance v2, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;

    .line 302
    .line 303
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->h:J

    .line 309
    .line 310
    invoke-static {v7, v8, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    move-wide v9, v7

    .line 317
    move-wide v11, v7

    .line 318
    move-object v4, v2

    .line 319
    invoke-direct/range {v4 .. v17}, Lcom/diyalotech/uikit/coreComponents/appChip/ChipColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    :goto_9
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 323
    .line 324
    .line 325
    return-object v2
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

.method public final isOutlined(Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->OutlinedRounded4:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 5
    .line 6
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->OutlinedRounded8:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 9
    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->OutlinedRounded16:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final shapeFor(Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;)Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/diyalotech/uikit/coreComponents/appChip/ChipTokens$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljj0;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const/high16 p0, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const/high16 p0, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method
