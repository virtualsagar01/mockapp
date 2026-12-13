.class public abstract Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "richeditor-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Landroidx/compose/ui/text/SpanStyle;

.field public static final d:Landroidx/compose/ui/text/SpanStyle;

.field public static final e:Landroidx/compose/ui/text/SpanStyle;

.field public static final f:Landroidx/compose/ui/text/SpanStyle;

.field public static final g:Landroidx/compose/ui/text/SpanStyle;

.field public static final h:Landroidx/compose/ui/text/SpanStyle;

.field public static final i:Landroidx/compose/ui/text/SpanStyle;

.field public static final j:Landroidx/compose/ui/text/SpanStyle;

.field public static final k:Landroidx/compose/ui/text/SpanStyle;

.field public static final l:Landroidx/compose/ui/text/SpanStyle;

.field public static final m:Landroidx/compose/ui/text/SpanStyle;

.field public static final n:Landroidx/compose/ui/text/SpanStyle;

.field public static final o:Landroidx/compose/ui/text/SpanStyle;

.field public static final p:Landroidx/compose/ui/text/SpanStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->g:J

    .line 7
    .line 8
    sput-wide v16, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->a:J

    .line 9
    .line 10
    const-wide v0, 0x200000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const v2, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v21

    .line 22
    sput-wide v21, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->b:J

    .line 23
    .line 24
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v29, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 32
    .line 33
    const/16 v41, 0x0

    .line 34
    .line 35
    const v42, 0xfffb

    .line 36
    .line 37
    .line 38
    const-wide/16 v24, 0x0

    .line 39
    .line 40
    const-wide/16 v26, 0x0

    .line 41
    .line 42
    move-object/from16 v28, v29

    .line 43
    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    const/16 v30, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const-wide/16 v33, 0x0

    .line 53
    .line 54
    const/16 v35, 0x0

    .line 55
    .line 56
    const/16 v36, 0x0

    .line 57
    .line 58
    const/16 v37, 0x0

    .line 59
    .line 60
    const-wide/16 v38, 0x0

    .line 61
    .line 62
    const/16 v40, 0x0

    .line 63
    .line 64
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v38, v28

    .line 68
    .line 69
    sput-object v23, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 70
    .line 71
    new-instance v39, Landroidx/compose/ui/text/SpanStyle;

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 v57, 0x0

    .line 85
    .line 86
    const v58, 0xfff7

    .line 87
    .line 88
    .line 89
    const-wide/16 v40, 0x0

    .line 90
    .line 91
    const-wide/16 v42, 0x0

    .line 92
    .line 93
    const/16 v44, 0x0

    .line 94
    .line 95
    const/16 v46, 0x0

    .line 96
    .line 97
    const/16 v47, 0x0

    .line 98
    .line 99
    const/16 v48, 0x0

    .line 100
    .line 101
    const-wide/16 v49, 0x0

    .line 102
    .line 103
    const/16 v51, 0x0

    .line 104
    .line 105
    const/16 v52, 0x0

    .line 106
    .line 107
    const/16 v53, 0x0

    .line 108
    .line 109
    const-wide/16 v54, 0x0

    .line 110
    .line 111
    const/16 v56, 0x0

    .line 112
    .line 113
    move-object/from16 v45, v2

    .line 114
    .line 115
    invoke-direct/range {v39 .. v58}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 116
    .line 117
    .line 118
    sput-object v39, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 119
    .line 120
    new-instance v40, Landroidx/compose/ui/text/SpanStyle;

    .line 121
    .line 122
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v58, 0x0

    .line 128
    .line 129
    const v59, 0xefff

    .line 130
    .line 131
    .line 132
    const-wide/16 v41, 0x0

    .line 133
    .line 134
    const-wide/16 v43, 0x0

    .line 135
    .line 136
    const/16 v45, 0x0

    .line 137
    .line 138
    const/16 v49, 0x0

    .line 139
    .line 140
    const-wide/16 v50, 0x0

    .line 141
    .line 142
    const/16 v54, 0x0

    .line 143
    .line 144
    const-wide/16 v55, 0x0

    .line 145
    .line 146
    sget-object v57, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 147
    .line 148
    invoke-direct/range {v40 .. v59}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 149
    .line 150
    .line 151
    sput-object v40, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->e:Landroidx/compose/ui/text/SpanStyle;

    .line 152
    .line 153
    new-instance v41, Landroidx/compose/ui/text/SpanStyle;

    .line 154
    .line 155
    const/16 v59, 0x0

    .line 156
    .line 157
    const v60, 0xefff

    .line 158
    .line 159
    .line 160
    const-wide/16 v42, 0x0

    .line 161
    .line 162
    const-wide/16 v44, 0x0

    .line 163
    .line 164
    const/16 v50, 0x0

    .line 165
    .line 166
    const-wide/16 v51, 0x0

    .line 167
    .line 168
    const/16 v55, 0x0

    .line 169
    .line 170
    const-wide/16 v56, 0x0

    .line 171
    .line 172
    sget-object v58, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 173
    .line 174
    invoke-direct/range {v41 .. v60}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 175
    .line 176
    .line 177
    sput-object v41, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->f:Landroidx/compose/ui/text/SpanStyle;

    .line 178
    .line 179
    new-instance v42, Landroidx/compose/ui/text/SpanStyle;

    .line 180
    .line 181
    sget-object v2, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 187
    .line 188
    const/high16 v3, -0x41000000    # -0.5f

    .line 189
    .line 190
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 191
    .line 192
    .line 193
    const/16 v60, 0x0

    .line 194
    .line 195
    const v61, 0xfeff

    .line 196
    .line 197
    .line 198
    const-wide/16 v43, 0x0

    .line 199
    .line 200
    const-wide/16 v45, 0x0

    .line 201
    .line 202
    const/16 v51, 0x0

    .line 203
    .line 204
    const-wide/16 v52, 0x0

    .line 205
    .line 206
    const/16 v56, 0x0

    .line 207
    .line 208
    const-wide/16 v57, 0x0

    .line 209
    .line 210
    move-object/from16 v54, v2

    .line 211
    .line 212
    invoke-direct/range {v42 .. v61}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 213
    .line 214
    .line 215
    sput-object v42, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 216
    .line 217
    new-instance v43, Landroidx/compose/ui/text/SpanStyle;

    .line 218
    .line 219
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 220
    .line 221
    const/high16 v3, 0x3f000000    # 0.5f

    .line 222
    .line 223
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 224
    .line 225
    .line 226
    const/16 v61, 0x0

    .line 227
    .line 228
    const v62, 0xfeff

    .line 229
    .line 230
    .line 231
    const-wide/16 v44, 0x0

    .line 232
    .line 233
    const-wide/16 v46, 0x0

    .line 234
    .line 235
    const/16 v52, 0x0

    .line 236
    .line 237
    const-wide/16 v53, 0x0

    .line 238
    .line 239
    const/16 v57, 0x0

    .line 240
    .line 241
    const-wide/16 v58, 0x0

    .line 242
    .line 243
    move-object/from16 v55, v2

    .line 244
    .line 245
    invoke-direct/range {v43 .. v62}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 246
    .line 247
    .line 248
    sput-object v43, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->h:Landroidx/compose/ui/text/SpanStyle;

    .line 249
    .line 250
    move-wide v2, v0

    .line 251
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const v20, 0xf7ff

    .line 256
    .line 257
    .line 258
    move-wide v4, v2

    .line 259
    const-wide/16 v2, 0x0

    .line 260
    .line 261
    move-wide v6, v4

    .line 262
    const-wide/16 v4, 0x0

    .line 263
    .line 264
    move-wide v7, v6

    .line 265
    const/4 v6, 0x0

    .line 266
    move-wide v8, v7

    .line 267
    const/4 v7, 0x0

    .line 268
    move-wide v9, v8

    .line 269
    const/4 v8, 0x0

    .line 270
    move-wide v10, v9

    .line 271
    const/4 v9, 0x0

    .line 272
    move-wide v11, v10

    .line 273
    const/4 v10, 0x0

    .line 274
    move-wide v13, v11

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    move-wide v14, v13

    .line 278
    const/4 v13, 0x0

    .line 279
    move-wide/from16 v23, v14

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 286
    .line 287
    .line 288
    sput-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->i:Landroidx/compose/ui/text/SpanStyle;

    .line 289
    .line 290
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 291
    .line 292
    const v37, 0xfffd

    .line 293
    .line 294
    .line 295
    const-wide/16 v19, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const-wide/16 v28, 0x0

    .line 308
    .line 309
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 310
    .line 311
    .line 312
    sput-object v18, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->j:Landroidx/compose/ui/text/SpanStyle;

    .line 313
    .line 314
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 315
    .line 316
    const/high16 v0, 0x40000000    # 2.0f

    .line 317
    .line 318
    const-wide v2, 0x200000000L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v27

    .line 327
    const/16 v42, 0x0

    .line 328
    .line 329
    const v43, 0xfff9

    .line 330
    .line 331
    .line 332
    const-wide/16 v25, 0x0

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    const-wide/16 v34, 0x0

    .line 337
    .line 338
    const/16 v37, 0x0

    .line 339
    .line 340
    move-object/from16 v29, v38

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const-wide/16 v39, 0x0

    .line 345
    .line 346
    const/16 v41, 0x0

    .line 347
    .line 348
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 349
    .line 350
    .line 351
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->k:Landroidx/compose/ui/text/SpanStyle;

    .line 352
    .line 353
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 354
    .line 355
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 356
    .line 357
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(D)J

    .line 358
    .line 359
    .line 360
    move-result-wide v27

    .line 361
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 362
    .line 363
    .line 364
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->l:Landroidx/compose/ui/text/SpanStyle;

    .line 365
    .line 366
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 367
    .line 368
    const-wide v0, 0x3ff2b851eb851eb8L    # 1.17

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(D)J

    .line 374
    .line 375
    .line 376
    move-result-wide v27

    .line 377
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 378
    .line 379
    .line 380
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->m:Landroidx/compose/ui/text/SpanStyle;

    .line 381
    .line 382
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 383
    .line 384
    const-wide v0, 0x3ff1eb851eb851ecL    # 1.12

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(D)J

    .line 390
    .line 391
    .line 392
    move-result-wide v27

    .line 393
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 394
    .line 395
    .line 396
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->n:Landroidx/compose/ui/text/SpanStyle;

    .line 397
    .line 398
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 399
    .line 400
    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(D)J

    .line 406
    .line 407
    .line 408
    move-result-wide v27

    .line 409
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 410
    .line 411
    .line 412
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->o:Landroidx/compose/ui/text/SpanStyle;

    .line 413
    .line 414
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 415
    .line 416
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 417
    .line 418
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(D)J

    .line 419
    .line 420
    .line 421
    move-result-wide v27

    .line 422
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 423
    .line 424
    .line 425
    sput-object v24, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->p:Landroidx/compose/ui/text/SpanStyle;

    .line 426
    .line 427
    return-void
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
.end method
