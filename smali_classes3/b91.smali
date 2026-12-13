.class public final synthetic Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb91;->a:I

    iput-object p2, p0, Lb91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput p1, p0, Lb91;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lb91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lb91;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb91;->a:I

    .line 4
    .line 5
    const-string v2, "IMG_"

    .line 6
    .line 7
    const-string v3, "yyyyMMdd_HHmmss"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    iget-object v9, v0, Lb91;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lb91;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast v9, Lcom/diyalotech/uikit/navigation/screens/UIKitGroup;

    .line 25
    .line 26
    invoke-static {v0, v9}, Lcom/diyalotech/uikit/navigation/screens/UIKitHomeScreenKt;->c(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/uikit/navigation/screens/UIKitGroup;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/DepartureSortOption;

    .line 34
    .line 35
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/TicketSortSheetKt;->c(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/DepartureSortOption;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 41
    .line 42
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/TicketItemCardKt;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 52
    .line 53
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/TicketItemCardKt;->d(Lkotlin/jvm/functions/Function3;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 59
    .line 60
    check-cast v9, Landroidx/compose/ui/platform/UriHandler;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation;

    .line 65
    .line 66
    instance-of v1, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    :try_start_0
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 71
    .line 72
    iget-object v0, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 73
    .line 74
    check-cast v9, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 75
    .line 76
    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/AndroidUriHandler;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_0
    return-object v8

    .line 80
    :pswitch_4
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 81
    .line 82
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 89
    .line 90
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->j()Landroidx/compose/ui/geometry/Offset;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_c

    .line 102
    .line 103
    iget-wide v10, v3, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->n()Landroidx/compose/ui/text/AnnotatedString;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_b

    .line 110
    .line 111
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->r:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroidx/compose/foundation/text/Handle;

    .line 130
    .line 131
    const/4 v12, -0x1

    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    move v3, v12

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    sget-object v13, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->a:[I

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    aget v3, v13, v3

    .line 143
    .line 144
    :goto_0
    if-eq v3, v12, :cond_a

    .line 145
    .line 146
    const-wide v12, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const/16 v14, 0x20

    .line 152
    .line 153
    if-eq v3, v5, :cond_4

    .line 154
    .line 155
    if-eq v3, v4, :cond_4

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    if-ne v3, v5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move v15, v4

    .line 165
    iget-wide v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 166
    .line 167
    sget-object v3, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 168
    .line 169
    and-long/2addr v4, v12

    .line 170
    long-to-int v3, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_4
    move v15, v4

    .line 178
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 185
    .line 186
    shr-long/2addr v3, v14

    .line 187
    long-to-int v3, v3

    .line 188
    :goto_1
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_5
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    iget-object v5, v5, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    .line 205
    .line 206
    iget-object v5, v5, Landroidx/compose/foundation/text/TextDelegate;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 212
    .line 213
    invoke-interface {v0, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v3, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v0, v6, v3}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->d(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    shr-long/2addr v5, v14

    .line 232
    long-to-int v3, v5

    .line 233
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iget-object v4, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 238
    .line 239
    iget-object v5, v4, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v3, v7, v4}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    sget-object v6, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-wide/16 v6, 0x0

    .line 271
    .line 272
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_7

    .line 277
    .line 278
    sub-float/2addr v3, v4

    .line 279
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    shr-long/2addr v1, v14

    .line 284
    long-to-int v1, v1

    .line 285
    div-int/2addr v1, v15

    .line 286
    int-to-float v1, v1

    .line 287
    cmpl-float v1, v3, v1

    .line 288
    .line 289
    if-lez v1, :cond_7

    .line 290
    .line 291
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->g(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sub-float/2addr v0, v1

    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    div-float/2addr v0, v2

    .line 309
    add-float/2addr v0, v1

    .line 310
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v1, v1

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v3, v0

    .line 320
    shl-long v0, v1, v14

    .line 321
    .line 322
    and-long/2addr v3, v12

    .line 323
    or-long v8, v0, v3

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    :goto_2
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    :goto_3
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_a
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    :goto_4
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    :goto_5
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 356
    .line 357
    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 358
    .line 359
    .line 360
    :goto_6
    return-object v7

    .line 361
    :pswitch_5
    check-cast v0, Landroid/content/Context;

    .line 362
    .line 363
    check-cast v9, Landroid/view/textclassifier/TextClassification;

    .line 364
    .line 365
    invoke-static {v0, v9}, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;->a(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 366
    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_6
    check-cast v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 370
    .line 371
    check-cast v9, Ljava/util/List;

    .line 372
    .line 373
    sget-object v1, Landroidx/camera/camera2/internal/StreamUseCaseUtil;->a:Landroidx/camera/core/impl/Config$Option;

    .line 374
    .line 375
    iget-object v0, v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 376
    .line 377
    invoke-static {v0, v9}, Landroidx/camera/camera2/internal/StreamUseCaseUtil;->a(Landroidx/camera/camera2/pipe/CameraMetadata;Ljava/util/List;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_7
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 387
    .line 388
    check-cast v9, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 389
    .line 390
    sget-object v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 396
    .line 397
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 398
    .line 399
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Ljava/util/Date;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v2, v1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v2, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 416
    .line 417
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/utility/download/FileUtil;->a(Landroid/content/Context;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;)Ljava/io/File;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    :cond_d
    iput-object v7, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->K:Landroid/net/Uri;

    .line 434
    .line 435
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v0, v7}, Lcom/f1soft/esewa/refactor/utility/external/SafeLaunchExtKt;->a(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Landroid/net/Uri;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 444
    .line 445
    .line 446
    return-object v8

    .line 447
    :pswitch_8
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;

    .line 448
    .line 449
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/adapter/MySubscriptionsAdapter;

    .line 450
    .line 451
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->L:Z

    .line 452
    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    iput-boolean v6, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->L:Z

    .line 456
    .line 457
    invoke-virtual {v9, v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setLoaded(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget v2, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->s:I

    .line 469
    .line 470
    add-int/2addr v2, v5

    .line 471
    iput v2, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->s:I

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/model/FetchSubscriptionsQueryBean;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v2, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->s:I

    .line 484
    .line 485
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySubscriptionDetailsBinding;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySubscriptionDetailsBinding;->g:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->getCheckedRadioButtonId()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsActivity;->f2(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    const/16 v17, 0x5e

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    invoke-direct/range {v9 .. v18}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/model/FetchSubscriptionsQueryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;->g(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/model/FetchSubscriptionsQueryBean;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    return-object v8

    .line 522
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 525
    .line 526
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortDropdownKt;->c(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;)Lkotlin/Unit;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_a
    check-cast v0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

    .line 532
    .line 533
    check-cast v9, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

    .line 534
    .line 535
    invoke-static {v0, v9}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt;->f(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;)Lkotlin/Unit;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_b
    check-cast v0, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 541
    .line 542
    check-cast v9, Lorg/koin/core/instance/ResolutionContext;

    .line 543
    .line 544
    invoke-static {v0, v9}, Lorg/koin/core/instance/SingleInstanceFactory;->a(Lorg/koin/core/instance/SingleInstanceFactory;Lorg/koin/core/instance/ResolutionContext;)Lkotlin/Unit;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_c
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 550
    .line 551
    check-cast v9, Landroidx/compose/material3/SheetState;

    .line 552
    .line 553
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/SeatSelectionBottomBarKt;->i(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;)Lkotlin/Unit;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_d
    check-cast v0, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;

    .line 559
    .line 560
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;->c:Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;

    .line 563
    .line 564
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    return-object v8

    .line 568
    :pswitch_e
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 569
    .line 570
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_f

    .line 579
    .line 580
    new-instance v2, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 581
    .line 582
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 583
    .line 584
    const/4 v6, 0x5

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    invoke-direct/range {v2 .. v7}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :cond_f
    return-object v8

    .line 595
    :pswitch_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    check-cast v9, Lcom/esewa/ett/hotel/common/SearchAction;

    .line 598
    .line 599
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    return-object v8

    .line 603
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    check-cast v9, Lkotlinx/serialization/SealedClassSerializer;

    .line 606
    .line 607
    invoke-static {v0, v9}, Lkotlinx/serialization/SealedClassSerializer;->a(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_11
    check-cast v0, Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 613
    .line 614
    check-cast v9, Lorg/koin/core/scope/Scope;

    .line 615
    .line 616
    invoke-static {v0, v9}, Lorg/koin/core/instance/ScopedInstanceFactory;->b(Lorg/koin/core/instance/ScopedInstanceFactory;Lorg/koin/core/scope/Scope;)Lkotlin/Unit;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_12
    check-cast v0, Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 622
    .line 623
    check-cast v9, Lorg/koin/core/instance/ResolutionContext;

    .line 624
    .line 625
    invoke-static {v0, v9}, Lorg/koin/core/instance/ScopedInstanceFactory;->a(Lorg/koin/core/instance/ScopedInstanceFactory;Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 631
    .line 632
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;

    .line 633
    .line 634
    sget v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-eqz v9, :cond_10

    .line 641
    .line 642
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getProductId()Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    :cond_10
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->P:Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v1, v7, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->g(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    return-object v8

    .line 652
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 653
    .line 654
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 655
    .line 656
    sget v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v9, :cond_11

    .line 663
    .line 664
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getProductId()Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    :cond_11
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->P:Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v1, v7, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->g(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    return-object v8

    .line 674
    :pswitch_15
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 675
    .line 676
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;

    .line 677
    .line 678
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;->g(Landroidx/lifecycle/Lifecycle;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;)Lkotlin/Unit;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    check-cast v9, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v9, v0}, Lcom/esewa/ett/hotel/views/roomDetail/RoomDetailScreen;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_17
    check-cast v0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 693
    .line 694
    check-cast v9, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 695
    .line 696
    iput-object v9, v0, Landroidx/compose/runtime/retain/RetainedValueHolder;->c:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 697
    .line 698
    return-object v8

    .line 699
    :pswitch_18
    check-cast v0, Lkotlin/text/Regex;

    .line 700
    .line 701
    check-cast v9, Ljava/lang/CharSequence;

    .line 702
    .line 703
    invoke-virtual {v0, v6, v9}, Lkotlin/text/Regex;->a(ILjava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_19
    move v15, v4

    .line 709
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 710
    .line 711
    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .line 712
    .line 713
    sget-object v1, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    .line 714
    .line 715
    iget-object v1, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 716
    .line 717
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 718
    .line 719
    array-length v2, v0

    .line 720
    sub-int/2addr v2, v15

    .line 721
    if-ltz v2, :cond_15

    .line 722
    .line 723
    move v3, v6

    .line 724
    :goto_7
    aget-wide v4, v0, v3

    .line 725
    .line 726
    not-long v10, v4

    .line 727
    const/4 v7, 0x7

    .line 728
    shl-long/2addr v10, v7

    .line 729
    and-long/2addr v10, v4

    .line 730
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    and-long/2addr v10, v12

    .line 736
    cmp-long v7, v10, v12

    .line 737
    .line 738
    if-eqz v7, :cond_14

    .line 739
    .line 740
    sub-int v7, v3, v2

    .line 741
    .line 742
    not-int v7, v7

    .line 743
    ushr-int/lit8 v7, v7, 0x1f

    .line 744
    .line 745
    const/16 v10, 0x8

    .line 746
    .line 747
    rsub-int/lit8 v7, v7, 0x8

    .line 748
    .line 749
    move v11, v6

    .line 750
    :goto_8
    if-ge v11, v7, :cond_13

    .line 751
    .line 752
    const-wide/16 v12, 0xff

    .line 753
    .line 754
    and-long/2addr v12, v4

    .line 755
    const-wide/16 v14, 0x80

    .line 756
    .line 757
    cmp-long v12, v12, v14

    .line 758
    .line 759
    if-gez v12, :cond_12

    .line 760
    .line 761
    shl-int/lit8 v12, v3, 0x3

    .line 762
    .line 763
    add-int/2addr v12, v11

    .line 764
    aget-object v12, v1, v12

    .line 765
    .line 766
    move-object v13, v9

    .line 767
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 768
    .line 769
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_12
    shr-long/2addr v4, v10

    .line 773
    add-int/lit8 v11, v11, 0x1

    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_13
    if-ne v7, v10, :cond_15

    .line 777
    .line 778
    :cond_14
    if-eq v3, v2, :cond_15

    .line 779
    .line 780
    add-int/lit8 v3, v3, 0x1

    .line 781
    .line 782
    goto :goto_7

    .line 783
    :cond_15
    return-object v8

    .line 784
    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 785
    .line 786
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;

    .line 787
    .line 788
    invoke-static {v0, v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/RecentSearchSectionKt;->b(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;)Lkotlin/Unit;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;

    .line 794
    .line 795
    check-cast v9, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v4, v9, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->A:Landroid/content/Context;

    .line 802
    .line 803
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 804
    .line 805
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 806
    .line 807
    invoke-direct {v5, v3, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 808
    .line 809
    .line 810
    new-instance v3, Ljava/util/Date;

    .line 811
    .line 812
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-static {v2, v3}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 824
    .line 825
    invoke-static {v4, v2, v3}, Lcom/f1soft/esewa/utility/download/FileUtil;->a(Landroid/content/Context;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;)Ljava/io/File;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-eqz v2, :cond_16

    .line 830
    .line 831
    invoke-static {v4, v2}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    :cond_16
    iput-object v7, v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->w:Landroid/net/Uri;

    .line 836
    .line 837
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 838
    .line 839
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->w:Landroid/net/Uri;

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 849
    .line 850
    .line 851
    return-object v8

    .line 852
    :pswitch_1c
    check-cast v0, Landroid/content/Context;

    .line 853
    .line 854
    check-cast v9, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;

    .line 855
    .line 856
    invoke-static {v0, v9}, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;->a(Landroid/content/Context;Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;)Ljava/io/File;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
