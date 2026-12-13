.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a#\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "ViewStatusBottomSheet",
        "",
        "sheet",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;",
        "onClose",
        "Lkotlin/Function0;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "splitBeforeAndRemarks",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;",
        "raw",
        "",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ViewStatusBottomSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v2, 0x42cda3b6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p3, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    or-int v2, p3, v2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v2, p3

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :cond_3
    move v11, v2

    .line 58
    and-int/lit8 v2, v11, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eq v2, v5, :cond_4

    .line 65
    .line 66
    move v2, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v2, v6

    .line 69
    :goto_3
    and-int/lit8 v5, v11, 0x1

    .line 70
    .line 71
    invoke-virtual {v4, v5, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_e

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v2, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 80
    .line 81
    sget v7, Lcom/diyalotech/uikit/theme/UIKitTheme;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v2, v4, v7}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getType()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    aget v7, v8, v7

    .line 98
    .line 99
    if-eq v7, v12, :cond_6

    .line 100
    .line 101
    if-ne v7, v3, :cond_5

    .line 102
    .line 103
    const v7, -0x3a0c4cae

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->C:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    invoke-static {v7, v4, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 122
    .line 123
    .line 124
    :goto_4
    move-object v15, v7

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const v0, -0x3a0c5df9

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v0, v6}, Lld1;->t(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_6
    const v7, -0x3a0c5830

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String1_commonMainKt;->e0:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 147
    .line 148
    invoke-static {v7, v4, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getData()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;->getRequestedRemarks()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 180
    .line 181
    if-ne v8, v7, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getData()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;->getRequestedRemarks()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt;->splitBeforeAndRemarks(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object/from16 v41, v8

    .line 199
    .line 200
    check-cast v41, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;

    .line 201
    .line 202
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    const/high16 v8, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/high16 v14, 0x41800000    # 16.0f

    .line 211
    .line 212
    const/16 p2, 0x18

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static {v9, v14, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v21, 0x7

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v20, v14

    .line 228
    .line 229
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move/from16 v5, v20

    .line 234
    .line 235
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 241
    .line 242
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    invoke-static {v9, v14, v4, v6}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iget-wide v5, v4, Landroidx/compose/runtime/GapComposer;->T:J

    .line 249
    .line 250
    ushr-long v16, v5, v10

    .line 251
    .line 252
    xor-long v5, v5, v16

    .line 253
    .line 254
    long-to-int v5, v5

    .line 255
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move/from16 v43, v10

    .line 269
    .line 270
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v8, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 276
    .line 277
    if-eqz v8, :cond_9

    .line 278
    .line 279
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 284
    .line 285
    .line 286
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v4, v9, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    invoke-static {v4, v6, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-static {v4, v3, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 316
    .line 317
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 318
    .line 319
    move/from16 v45, v11

    .line 320
    .line 321
    const/16 v11, 0x30

    .line 322
    .line 323
    invoke-static {v1, v3, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v11, v14

    .line 328
    move-object v3, v15

    .line 329
    iget-wide v14, v4, Landroidx/compose/runtime/GapComposer;->T:J

    .line 330
    .line 331
    ushr-long v16, v14, v43

    .line 332
    .line 333
    xor-long v14, v14, v16

    .line 334
    .line 335
    long-to-int v14, v14

    .line 336
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    move-object/from16 v16, v3

    .line 341
    .line 342
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v17, v11

    .line 350
    .line 351
    iget-boolean v11, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 352
    .line 353
    if-eqz v11, :cond_a

    .line 354
    .line 355
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-static {v4, v1, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v15, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v14, v4, v6, v4, v5}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v3, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v14, Lcom/diyalotech/uikit/coreComponents/appText/AppText$H5;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appText/AppText$H5;

    .line 375
    .line 376
    move-object/from16 v11, v17

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/diyalotech/uikit/theme/color/AppColors;->getOnSurface-0d7_KjU()J

    .line 379
    .line 380
    .line 381
    move-result-wide v17

    .line 382
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 383
    .line 384
    const/high16 v3, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    invoke-virtual {v1, v7, v3, v15}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget v15, Lcom/diyalotech/uikit/coreComponents/appText/AppText$H5;->$stable:I

    .line 392
    .line 393
    shl-int/lit8 v39, v15, 0x18

    .line 394
    .line 395
    const v40, 0x3fff8

    .line 396
    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const-wide/16 v20, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const-wide/16 v25, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const-wide/16 v29, 0x0

    .line 415
    .line 416
    const/16 v31, 0x0

    .line 417
    .line 418
    const/16 v32, 0x0

    .line 419
    .line 420
    const/16 v33, 0x0

    .line 421
    .line 422
    const/16 v34, 0x0

    .line 423
    .line 424
    const/16 v35, 0x0

    .line 425
    .line 426
    const/16 v36, 0x0

    .line 427
    .line 428
    const/16 v38, 0x0

    .line 429
    .line 430
    move-object/from16 v37, v4

    .line 431
    .line 432
    move-object/from16 v15, v16

    .line 433
    .line 434
    move-object/from16 v16, v1

    .line 435
    .line 436
    invoke-virtual/range {v14 .. v40}, Lcom/diyalotech/uikit/coreComponents/appText/AppText$H5;->Medium-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lhq1;

    .line 440
    .line 441
    const/16 v14, 0xb

    .line 442
    .line 443
    invoke-direct {v1, v2, v14}, Lhq1;-><init>(Lcom/diyalotech/uikit/theme/color/AppColors;I)V

    .line 444
    .line 445
    .line 446
    const v14, 0x13a4b83e

    .line 447
    .line 448
    .line 449
    const/4 v15, 0x1

    .line 450
    invoke-static {v14, v15, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    shr-int/lit8 v14, v45, 0x3

    .line 455
    .line 456
    and-int/lit8 v14, v14, 0xe

    .line 457
    .line 458
    const/high16 v15, 0x180000

    .line 459
    .line 460
    or-int/2addr v14, v15

    .line 461
    move-object v15, v9

    .line 462
    const/16 v9, 0x3e

    .line 463
    .line 464
    move-object/from16 v16, v2

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    move/from16 v44, v3

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    move-object/from16 v17, v5

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    move-object v13, v6

    .line 475
    move-object/from16 p2, v12

    .line 476
    .line 477
    move-object v0, v15

    .line 478
    move-object/from16 v42, v16

    .line 479
    .line 480
    const/high16 v12, 0x41800000    # 16.0f

    .line 481
    .line 482
    move-object v6, v1

    .line 483
    move-object v15, v8

    .line 484
    move v8, v14

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    move-object v14, v7

    .line 488
    move-object/from16 v7, v37

    .line 489
    .line 490
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    move-object v4, v7

    .line 494
    const/4 v1, 0x1

    .line 495
    invoke-static {v4, v1, v14, v12, v4}, Loo;->r(Landroidx/compose/runtime/GapComposer;ZLandroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/GapComposer;)V

    .line 496
    .line 497
    .line 498
    const/high16 v1, 0x41000000    # 8.0f

    .line 499
    .line 500
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/4 v7, 0x6

    .line 505
    invoke-static {v1, v11, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-wide v2, v4, Landroidx/compose/runtime/GapComposer;->T:J

    .line 510
    .line 511
    ushr-long v5, v2, v43

    .line 512
    .line 513
    xor-long/2addr v2, v5

    .line 514
    long-to-int v2, v2

    .line 515
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v4, v14}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 524
    .line 525
    .line 526
    iget-boolean v6, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 527
    .line 528
    if-eqz v6, :cond_b

    .line 529
    .line 530
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-static {v4, v1, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v17

    .line 544
    .line 545
    invoke-static {v2, v4, v13, v4, v0}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, p2

    .line 549
    .line 550
    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String1_commonMainKt;->f:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    invoke-static {v0, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getData()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;->getStatusText()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v5, 0x180

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-static/range {v1 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/UndoRequestBottomSheetKt;->InfoRow(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getType()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->RESCHEDULE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 586
    .line 587
    if-ne v0, v1, :cond_c

    .line 588
    .line 589
    const v0, -0x528c36a4

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String1_commonMainKt;->e:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 602
    .line 603
    invoke-static {v0, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 608
    .line 609
    .line 610
    :goto_9
    move-object v1, v0

    .line 611
    goto :goto_a

    .line 612
    :cond_c
    const v0, -0x528c2a22

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->H0:Lkotlin/Lazy;

    .line 619
    .line 620
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 625
    .line 626
    invoke-static {v0, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;->getData()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;->getRequestReason()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x4

    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-static/range {v1 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/UndoRequestBottomSheetKt;->InfoRow(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v41 .. v41}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;->getBeforeRemarks()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_d

    .line 657
    .line 658
    const v0, 0x1097fc9

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 662
    .line 663
    .line 664
    move-object v0, v14

    .line 665
    sget-object v14, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;

    .line 666
    .line 667
    invoke-virtual/range {v41 .. v41}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;->getBeforeRemarks()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-virtual/range {v42 .. v42}, Lcom/diyalotech/uikit/theme/color/AppColors;->getOnSurface-0d7_KjU()J

    .line 672
    .line 673
    .line 674
    move-result-wide v17

    .line 675
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 681
    .line 682
    invoke-direct {v1, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 683
    .line 684
    .line 685
    sget v2, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->$stable:I

    .line 686
    .line 687
    const/16 v13, 0x18

    .line 688
    .line 689
    shl-int/lit8 v39, v2, 0x18

    .line 690
    .line 691
    const v40, 0x3fbfa

    .line 692
    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const-wide/16 v20, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const-wide/16 v25, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    const-wide/16 v29, 0x0

    .line 711
    .line 712
    const/16 v31, 0x0

    .line 713
    .line 714
    const/16 v32, 0x0

    .line 715
    .line 716
    const/16 v33, 0x0

    .line 717
    .line 718
    const/16 v34, 0x0

    .line 719
    .line 720
    const/16 v35, 0x0

    .line 721
    .line 722
    const/16 v36, 0x0

    .line 723
    .line 724
    const/16 v38, 0x0

    .line 725
    .line 726
    move-object/from16 v28, v1

    .line 727
    .line 728
    move-object/from16 v37, v4

    .line 729
    .line 730
    invoke-virtual/range {v14 .. v40}, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->Regular-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_d
    move-object v0, v14

    .line 738
    const/16 v13, 0x18

    .line 739
    .line 740
    const v1, 0x10c88d8

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 747
    .line 748
    .line 749
    :goto_b
    sget-object v14, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;

    .line 750
    .line 751
    const v1, -0x528bf38a

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String1_commonMainKt;->v:Lkotlin/Lazy;

    .line 763
    .line 764
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 769
    .line 770
    invoke-static {v2, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v41 .. v41}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;->getRemarks()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v42 .. v42}, Lcom/diyalotech/uikit/theme/color/AppColors;->getOnSurface-0d7_KjU()J

    .line 792
    .line 793
    .line 794
    move-result-wide v17

    .line 795
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 801
    .line 802
    invoke-direct {v1, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 803
    .line 804
    .line 805
    sget v2, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->$stable:I

    .line 806
    .line 807
    shl-int/lit8 v39, v2, 0x18

    .line 808
    .line 809
    const v40, 0x3fbfa

    .line 810
    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-wide/16 v20, 0x0

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    const-wide/16 v25, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const-wide/16 v29, 0x0

    .line 829
    .line 830
    const/16 v31, 0x0

    .line 831
    .line 832
    const/16 v32, 0x0

    .line 833
    .line 834
    const/16 v33, 0x0

    .line 835
    .line 836
    const/16 v34, 0x0

    .line 837
    .line 838
    const/16 v35, 0x0

    .line 839
    .line 840
    const/16 v36, 0x0

    .line 841
    .line 842
    const/16 v38, 0x0

    .line 843
    .line 844
    move-object/from16 v28, v1

    .line 845
    .line 846
    move-object/from16 v37, v4

    .line 847
    .line 848
    invoke-virtual/range {v14 .. v40}, Lcom/diyalotech/uikit/coreComponents/appText/AppText$Body2;->Regular-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    const/4 v15, 0x1

    .line 852
    invoke-static {v4, v15, v0, v12, v4}, Loo;->r(Landroidx/compose/runtime/GapComposer;ZLandroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/GapComposer;)V

    .line 853
    .line 854
    .line 855
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;

    .line 856
    .line 857
    invoke-virtual {v1}, Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;->getPrimary()Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget-object v2, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 862
    .line 863
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 868
    .line 869
    invoke-static {v2, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const/high16 v3, 0x3f800000    # 1.0f

    .line 874
    .line 875
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    and-int/lit8 v3, v45, 0x70

    .line 880
    .line 881
    or-int/lit16 v3, v3, 0x180

    .line 882
    .line 883
    sget v5, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;->$stable:I

    .line 884
    .line 885
    shl-int/2addr v5, v13

    .line 886
    or-int v11, v3, v5

    .line 887
    .line 888
    const/16 v12, 0xf8

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    const/4 v6, 0x0

    .line 892
    const/4 v7, 0x0

    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v9, 0x0

    .line 895
    move-object/from16 v3, p1

    .line 896
    .line 897
    move-object v10, v4

    .line 898
    move-object v4, v0

    .line 899
    invoke-virtual/range {v1 .. v12}, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;->Filled(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appButton/ButtonSize;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    move-object v1, v3

    .line 903
    move-object v4, v10

    .line 904
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_e
    const/16 v13, 0x18

    .line 909
    .line 910
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 911
    .line 912
    .line 913
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_f

    .line 918
    .line 919
    new-instance v2, Lcb1;

    .line 920
    .line 921
    move-object/from16 v3, p0

    .line 922
    .line 923
    move/from16 v4, p3

    .line 924
    .line 925
    invoke-direct {v2, v3, v1, v4, v13}, Lcb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 926
    .line 927
    .line 928
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 929
    .line 930
    :cond_f
    return-void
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
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method

.method private static final ViewStatusBottomSheet$lambda$1$0$0(Lcom/diyalotech/uikit/theme/color/AppColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/material/icons/filled/CloseKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object p1, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    invoke-static {p1, v8, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0}, Lcom/diyalotech/uikit/theme/color/AppColors;->getOnSurfaceVariant-0d7_KjU()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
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

.method private static final ViewStatusBottomSheet$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt;->ViewStatusBottomSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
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
.end method

.method public static synthetic a(Lcom/diyalotech/uikit/theme/color/AppColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt;->ViewStatusBottomSheet$lambda$1$0$0(Lcom/diyalotech/uikit/theme/color/AppColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/ViewStatusBottomSheetKt;->ViewStatusBottomSheet$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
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
.end method

.method public static final splitBeforeAndRemarks(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    .line 6
    const-string v1, "^(.*?)\\s*Remarks\\s*:\\s*(.*)$"

    .line 7
    .line 8
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->a(ILjava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    check-cast v1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x2

    .line 48
    check-cast v0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-direct {v0, v1, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/SplitRemark;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
