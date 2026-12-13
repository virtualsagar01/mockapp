.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk7;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lk7;->c:Landroidx/compose/runtime/MutableState;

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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v6

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_18

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroidx/compose/ui/Modifier$Companion;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v4, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v5, 0x41c00000    # 24.0f

    .line 85
    .line 86
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 98
    .line 99
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 104
    .line 105
    const/16 v8, 0x20

    .line 106
    .line 107
    ushr-long v8, v5, v8

    .line 108
    .line 109
    xor-long/2addr v5, v8

    .line 110
    long-to-int v5, v5

    .line 111
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 130
    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-static {v2, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "Transparent \u2014 Comfortable (default)"

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    invoke-static {v1, v2, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 185
    .line 186
    if-ne v1, v5, :cond_4

    .line 187
    .line 188
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iget-object v9, v0, Lk7;->b:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    iget-object v0, v0, Lk7;->c:Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    move-object/from16 v17, v12

    .line 238
    .line 239
    check-cast v17, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-ne v12, v5, :cond_5

    .line 246
    .line 247
    new-instance v12, Le4;

    .line 248
    .line 249
    const/16 v13, 0x19

    .line 250
    .line 251
    invoke-direct {v12, v1, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const/16 v19, 0xdb0

    .line 260
    .line 261
    const/16 v20, 0x1b0

    .line 262
    .line 263
    move-object v1, v9

    .line 264
    move v9, v10

    .line 265
    move-object v10, v12

    .line 266
    const-string v12, "I agree to the terms and conditions"

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    move-object/from16 v18, v2

    .line 273
    .line 274
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const-string v8, "Transparent \u2014 with description"

    .line 278
    .line 279
    invoke-static {v8, v2, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-ne v8, v5, :cond_6

    .line 287
    .line 288
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-ne v11, v5, :cond_7

    .line 318
    .line 319
    new-instance v11, Le4;

    .line 320
    .line 321
    const/16 v12, 0x1a

    .line 322
    .line 323
    invoke-direct {v11, v8, v12}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    move-object/from16 v17, v8

    .line 346
    .line 347
    check-cast v17, Ljava/lang/String;

    .line 348
    .line 349
    const/16 v19, 0x6c30

    .line 350
    .line 351
    const/16 v20, 0x1a4

    .line 352
    .line 353
    move-object v8, v9

    .line 354
    move v9, v10

    .line 355
    move-object v10, v11

    .line 356
    const/4 v11, 0x0

    .line 357
    const-string v12, "Subscribe to newsletter"

    .line 358
    .line 359
    const-string v13, "Receive weekly product updates and deals"

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v18, v2

    .line 365
    .line 366
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    const-string v8, "Contained \u2014 Comfortable"

    .line 370
    .line 371
    invoke-static {v8, v2, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-ne v8, v5, :cond_8

    .line 379
    .line 380
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    new-instance v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 392
    .line 393
    sget-object v10, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;->Contained:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;

    .line 394
    .line 395
    invoke-direct {v9, v10}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    check-cast v11, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    if-ne v12, v5, :cond_9

    .line 413
    .line 414
    new-instance v12, Le4;

    .line 415
    .line 416
    const/16 v13, 0x1b

    .line 417
    .line 418
    invoke-direct {v12, v8, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    move-object/from16 v17, v8

    .line 441
    .line 442
    check-cast v17, Ljava/lang/String;

    .line 443
    .line 444
    const/16 v19, 0x6c30

    .line 445
    .line 446
    const/16 v20, 0x1a4

    .line 447
    .line 448
    move-object v8, v9

    .line 449
    move v9, v11

    .line 450
    const/4 v11, 0x0

    .line 451
    move-object v13, v10

    .line 452
    move-object v10, v12

    .line 453
    const-string v12, "Electronics"

    .line 454
    .line 455
    move-object v14, v13

    .line 456
    const-string v13, "Tap to see the background change"

    .line 457
    .line 458
    move-object/from16 v16, v14

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    move-object/from16 v18, v16

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move-object/from16 v24, v18

    .line 466
    .line 467
    move-object/from16 v18, v2

    .line 468
    .line 469
    move-object/from16 v2, v24

    .line 470
    .line 471
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v8, v18

    .line 475
    .line 476
    const-string v9, "Transparent \u2014 Compact padding"

    .line 477
    .line 478
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-ne v9, v5, :cond_a

    .line 486
    .line 487
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 497
    .line 498
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-ne v12, v5, :cond_b

    .line 517
    .line 518
    new-instance v12, Le4;

    .line 519
    .line 520
    const/16 v13, 0x1c

    .line 521
    .line 522
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    sget-object v14, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;->Compact:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;

    .line 531
    .line 532
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    check-cast v9, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move-object/from16 v17, v9

    .line 547
    .line 548
    check-cast v17, Ljava/lang/String;

    .line 549
    .line 550
    const v19, 0x30c30

    .line 551
    .line 552
    .line 553
    const/16 v20, 0x194

    .line 554
    .line 555
    move v9, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object/from16 v18, v8

    .line 558
    .line 559
    move-object v8, v10

    .line 560
    move-object v10, v12

    .line 561
    const-string v12, "Remember me"

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v8, v18

    .line 570
    .line 571
    const-string v9, "Contained \u2014 Compact padding"

    .line 572
    .line 573
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-ne v9, v5, :cond_c

    .line 581
    .line 582
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 592
    .line 593
    new-instance v10, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 594
    .line 595
    invoke-direct {v10, v2}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    if-ne v12, v5, :cond_d

    .line 613
    .line 614
    new-instance v12, Le4;

    .line 615
    .line 616
    const/16 v13, 0x14

    .line 617
    .line 618
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    move-object/from16 v17, v9

    .line 641
    .line 642
    check-cast v17, Ljava/lang/String;

    .line 643
    .line 644
    const v19, 0x30c30

    .line 645
    .line 646
    .line 647
    const/16 v20, 0x194

    .line 648
    .line 649
    move v9, v11

    .line 650
    const/4 v11, 0x0

    .line 651
    move-object/from16 v18, v8

    .line 652
    .line 653
    move-object v8, v10

    .line 654
    move-object v10, v12

    .line 655
    const-string v12, "Remember me"

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v21, v14

    .line 664
    .line 665
    move-object/from16 v8, v18

    .line 666
    .line 667
    const-string v9, "Transparent \u2014 No padding"

    .line 668
    .line 669
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    if-ne v9, v5, :cond_e

    .line 677
    .line 678
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 688
    .line 689
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    check-cast v11, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    if-ne v12, v5, :cond_f

    .line 708
    .line 709
    new-instance v12, Le4;

    .line 710
    .line 711
    const/16 v13, 0x15

    .line 712
    .line 713
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    sget-object v14, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;->None:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;

    .line 722
    .line 723
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v15

    .line 733
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    move-object/from16 v17, v9

    .line 738
    .line 739
    check-cast v17, Ljava/lang/String;

    .line 740
    .line 741
    const v19, 0x30c30

    .line 742
    .line 743
    .line 744
    const/16 v20, 0x194

    .line 745
    .line 746
    move v9, v11

    .line 747
    const/4 v11, 0x0

    .line 748
    move-object/from16 v18, v8

    .line 749
    .line 750
    move-object v8, v10

    .line 751
    move-object v10, v12

    .line 752
    const-string v12, "Keep me signed in"

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v8, v18

    .line 761
    .line 762
    const-string v9, "Contained \u2014 No padding"

    .line 763
    .line 764
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    if-ne v9, v5, :cond_10

    .line 772
    .line 773
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_10
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 783
    .line 784
    new-instance v10, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 785
    .line 786
    invoke-direct {v10, v2}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    check-cast v11, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    if-ne v12, v5, :cond_11

    .line 804
    .line 805
    new-instance v12, Le4;

    .line 806
    .line 807
    const/16 v13, 0x16

    .line 808
    .line 809
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v15

    .line 827
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    move-object/from16 v17, v9

    .line 832
    .line 833
    check-cast v17, Ljava/lang/String;

    .line 834
    .line 835
    const v19, 0x30c30

    .line 836
    .line 837
    .line 838
    const/16 v20, 0x194

    .line 839
    .line 840
    move v9, v11

    .line 841
    const/4 v11, 0x0

    .line 842
    move-object/from16 v18, v8

    .line 843
    .line 844
    move-object v8, v10

    .line 845
    move-object v10, v12

    .line 846
    const-string v12, "Keep me signed in"

    .line 847
    .line 848
    const/4 v13, 0x0

    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v22, v14

    .line 855
    .line 856
    move-object/from16 v8, v18

    .line 857
    .line 858
    const-string v9, "Transparent \u2014 Error state"

    .line 859
    .line 860
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    if-ne v9, v5, :cond_12

    .line 868
    .line 869
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_12
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 879
    .line 880
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    check-cast v11, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    if-ne v12, v5, :cond_13

    .line 899
    .line 900
    new-instance v12, Le4;

    .line 901
    .line 902
    const/16 v13, 0x17

    .line 903
    .line 904
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 911
    .line 912
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    check-cast v9, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v15

    .line 922
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    move-object/from16 v17, v9

    .line 927
    .line 928
    check-cast v17, Ljava/lang/String;

    .line 929
    .line 930
    const/16 v19, 0xc30

    .line 931
    .line 932
    const/16 v20, 0x1b4

    .line 933
    .line 934
    move v9, v11

    .line 935
    const/4 v11, 0x0

    .line 936
    move-object/from16 v18, v8

    .line 937
    .line 938
    move-object v8, v10

    .line 939
    move-object v10, v12

    .line 940
    const-string v12, "Accept terms"

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    const/4 v14, 0x0

    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v8, v18

    .line 950
    .line 951
    const-string v9, "Contained \u2014 Error state"

    .line 952
    .line 953
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    if-ne v9, v5, :cond_14

    .line 961
    .line 962
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_14
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 972
    .line 973
    new-instance v10, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 974
    .line 975
    invoke-direct {v10, v2}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    check-cast v11, Ljava/lang/Boolean;

    .line 983
    .line 984
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 985
    .line 986
    .line 987
    move-result v11

    .line 988
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    if-ne v12, v5, :cond_15

    .line 993
    .line 994
    new-instance v12, Le4;

    .line 995
    .line 996
    const/16 v13, 0x18

    .line 997
    .line 998
    invoke-direct {v12, v9, v13}, Le4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    check-cast v9, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v15

    .line 1016
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    move-object/from16 v17, v9

    .line 1021
    .line 1022
    check-cast v17, Ljava/lang/String;

    .line 1023
    .line 1024
    const/16 v19, 0xc30

    .line 1025
    .line 1026
    const/16 v20, 0x1b4

    .line 1027
    .line 1028
    move v9, v11

    .line 1029
    const/4 v11, 0x0

    .line 1030
    move-object/from16 v18, v8

    .line 1031
    .line 1032
    move-object v8, v10

    .line 1033
    move-object v10, v12

    .line 1034
    const-string v12, "Accept terms"

    .line 1035
    .line 1036
    const/4 v13, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/16 v16, 0x0

    .line 1039
    .line 1040
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v8, v18

    .line 1044
    .line 1045
    const-string v9, "Transparent \u2014 Disabled (selected)"

    .line 1046
    .line 1047
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadio;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    const/16 v11, 0xf

    .line 1059
    .line 1060
    if-ne v10, v5, :cond_16

    .line 1061
    .line 1062
    new-instance v10, Lu4;

    .line 1063
    .line 1064
    invoke-direct {v10, v11}, Lu4;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    const v19, 0xc00c36

    .line 1073
    .line 1074
    .line 1075
    const/16 v20, 0x374

    .line 1076
    .line 1077
    move-object/from16 v18, v8

    .line 1078
    .line 1079
    move-object v8, v9

    .line 1080
    const/4 v9, 0x1

    .line 1081
    move v12, v11

    .line 1082
    const/4 v11, 0x0

    .line 1083
    move v13, v12

    .line 1084
    const-string v12, "Cannot change this"

    .line 1085
    .line 1086
    move v14, v13

    .line 1087
    const/4 v13, 0x0

    .line 1088
    move v15, v14

    .line 1089
    const/4 v14, 0x0

    .line 1090
    move/from16 v16, v15

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    move/from16 v17, v16

    .line 1094
    .line 1095
    const/16 v16, 0x0

    .line 1096
    .line 1097
    move/from16 v23, v17

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    move/from16 v7, v23

    .line 1102
    .line 1103
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v8, v18

    .line 1107
    .line 1108
    const-string v9, "Contained \u2014 Disabled (selected)"

    .line 1109
    .line 1110
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;

    .line 1114
    .line 1115
    invoke-direct {v9, v2}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupVariant;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-ne v2, v5, :cond_17

    .line 1123
    .line 1124
    new-instance v2, Lu4;

    .line 1125
    .line 1126
    invoke-direct {v2, v7}, Lu4;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_17
    move-object v10, v2

    .line 1133
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1134
    .line 1135
    const v19, 0xc00c36

    .line 1136
    .line 1137
    .line 1138
    const/16 v20, 0x374

    .line 1139
    .line 1140
    move-object/from16 v18, v8

    .line 1141
    .line 1142
    move-object v8, v9

    .line 1143
    const/4 v9, 0x1

    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/4 v13, 0x0

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const-string v12, "Cannot change this"

    .line 1153
    .line 1154
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioVariantScope;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v8, v18

    .line 1158
    .line 1159
    const-string v2, "Transparent Column (Comfortable)"

    .line 1160
    .line 1161
    invoke-static {v2, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 1173
    .line 1174
    sget-object v12, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;->Column:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;

    .line 1175
    .line 1176
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    check-cast v2, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v16

    .line 1186
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    move-object v15, v2

    .line 1191
    check-cast v15, Ljava/lang/String;

    .line 1192
    .line 1193
    const/16 v19, 0xd80

    .line 1194
    .line 1195
    const/16 v20, 0x132

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/4 v13, 0x0

    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1202
    .line 1203
    .line 1204
    move-object v2, v9

    .line 1205
    move-object/from16 v8, v18

    .line 1206
    .line 1207
    const-string v5, "Transparent Column \u2014 with descriptions"

    .line 1208
    .line 1209
    invoke-static {v5, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b:Ljava/util/List;

    .line 1217
    .line 1218
    const/16 v20, 0x1f6

    .line 1219
    .line 1220
    const/4 v11, 0x0

    .line 1221
    const/4 v15, 0x0

    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v19, 0xc00

    .line 1225
    .line 1226
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    move-object v6, v9

    .line 1230
    move-object v5, v12

    .line 1231
    move-object/from16 v8, v18

    .line 1232
    .line 1233
    const-string v7, "Transparent Row (FlowRow)"

    .line 1234
    .line 1235
    invoke-static {v7, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->c:Ljava/util/List;

    .line 1243
    .line 1244
    sget-object v12, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;->Row:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;

    .line 1245
    .line 1246
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    check-cast v7, Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v16

    .line 1256
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    move-object v15, v7

    .line 1261
    check-cast v15, Ljava/lang/String;

    .line 1262
    .line 1263
    const/16 v20, 0x136

    .line 1264
    .line 1265
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    move-object v7, v9

    .line 1269
    move-object/from16 v23, v12

    .line 1270
    .line 1271
    move-object/from16 v8, v18

    .line 1272
    .line 1273
    const-string v9, "Transparent Grid (2 columns)"

    .line 1274
    .line 1275
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    sget-object v12, Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;->Grid:Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;

    .line 1283
    .line 1284
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    check-cast v9, Ljava/lang/Boolean;

    .line 1289
    .line 1290
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v16

    .line 1294
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    move-object v15, v9

    .line 1299
    check-cast v15, Ljava/lang/String;

    .line 1300
    .line 1301
    const/16 v20, 0x126

    .line 1302
    .line 1303
    const/4 v13, 0x2

    .line 1304
    const/16 v19, 0x6c00

    .line 1305
    .line 1306
    move-object v9, v2

    .line 1307
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1308
    .line 1309
    .line 1310
    move-object v2, v12

    .line 1311
    move-object/from16 v8, v18

    .line 1312
    .line 1313
    const-string v10, "Contained Column (Comfortable)"

    .line 1314
    .line 1315
    invoke-static {v10, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    check-cast v10, Ljava/lang/Boolean;

    .line 1327
    .line 1328
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v16

    .line 1332
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    move-object v15, v10

    .line 1337
    check-cast v15, Ljava/lang/String;

    .line 1338
    .line 1339
    const/16 v20, 0x136

    .line 1340
    .line 1341
    const/16 v19, 0xc00

    .line 1342
    .line 1343
    const/4 v10, 0x0

    .line 1344
    const/4 v13, 0x0

    .line 1345
    move-object v12, v5

    .line 1346
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1347
    .line 1348
    .line 1349
    move-object v5, v9

    .line 1350
    move-object/from16 v8, v18

    .line 1351
    .line 1352
    const-string v9, "Contained Column \u2014 with descriptions"

    .line 1353
    .line 1354
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    const/16 v20, 0x1f6

    .line 1362
    .line 1363
    const/4 v15, 0x0

    .line 1364
    const/16 v16, 0x0

    .line 1365
    .line 1366
    move-object v9, v6

    .line 1367
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1368
    .line 1369
    .line 1370
    move-object v6, v12

    .line 1371
    move-object/from16 v8, v18

    .line 1372
    .line 1373
    const-string v9, "Contained Row (FlowRow)"

    .line 1374
    .line 1375
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    check-cast v9, Ljava/lang/Boolean;

    .line 1387
    .line 1388
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v16

    .line 1392
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    move-object v15, v9

    .line 1397
    check-cast v15, Ljava/lang/String;

    .line 1398
    .line 1399
    const/16 v20, 0x136

    .line 1400
    .line 1401
    move-object v9, v7

    .line 1402
    move-object/from16 v12, v23

    .line 1403
    .line 1404
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v8, v18

    .line 1408
    .line 1409
    const-string v9, "Contained Grid (2 columns)"

    .line 1410
    .line 1411
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    check-cast v9, Ljava/lang/Boolean;

    .line 1423
    .line 1424
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v16

    .line 1428
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    move-object v15, v9

    .line 1433
    check-cast v15, Ljava/lang/String;

    .line 1434
    .line 1435
    const/16 v20, 0x126

    .line 1436
    .line 1437
    const/16 v19, 0x6c00

    .line 1438
    .line 1439
    const/4 v13, 0x2

    .line 1440
    move-object v12, v2

    .line 1441
    move-object v9, v5

    .line 1442
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v8, v18

    .line 1446
    .line 1447
    const-string v5, "Transparent Column \u2014 Compact"

    .line 1448
    .line 1449
    invoke-static {v5, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    check-cast v5, Ljava/lang/Boolean;

    .line 1461
    .line 1462
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v16

    .line 1466
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    move-object v15, v5

    .line 1471
    check-cast v15, Ljava/lang/String;

    .line 1472
    .line 1473
    const/16 v20, 0x116

    .line 1474
    .line 1475
    const/4 v13, 0x0

    .line 1476
    const v19, 0x30c00

    .line 1477
    .line 1478
    .line 1479
    move-object v12, v6

    .line 1480
    move-object/from16 v14, v21

    .line 1481
    .line 1482
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v8, v18

    .line 1486
    .line 1487
    const-string v5, "Contained Column \u2014 Compact"

    .line 1488
    .line 1489
    invoke-static {v5, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    check-cast v5, Ljava/lang/Boolean;

    .line 1501
    .line 1502
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v16

    .line 1506
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    move-object v15, v5

    .line 1511
    check-cast v15, Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1514
    .line 1515
    .line 1516
    move-object v5, v9

    .line 1517
    move-object/from16 v8, v18

    .line 1518
    .line 1519
    const-string v9, "Contained Grid \u2014 Compact (3 columns)"

    .line 1520
    .line 1521
    invoke-static {v9, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    check-cast v1, Ljava/lang/Boolean;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v16

    .line 1538
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    move-object v15, v0

    .line 1543
    check-cast v15, Ljava/lang/String;

    .line 1544
    .line 1545
    const v19, 0x36c00

    .line 1546
    .line 1547
    .line 1548
    const/16 v20, 0x106

    .line 1549
    .line 1550
    const/4 v13, 0x3

    .line 1551
    move-object v12, v2

    .line 1552
    move-object v9, v7

    .line 1553
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v8, v18

    .line 1557
    .line 1558
    const-string v0, "Transparent Column \u2014 No padding"

    .line 1559
    .line 1560
    invoke-static {v0, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    const/16 v20, 0x1d6

    .line 1568
    .line 1569
    const v19, 0x30c00

    .line 1570
    .line 1571
    .line 1572
    const/4 v13, 0x0

    .line 1573
    const/4 v15, 0x0

    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    move-object v9, v5

    .line 1577
    move-object v12, v6

    .line 1578
    move-object/from16 v14, v22

    .line 1579
    .line 1580
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v8, v18

    .line 1584
    .line 1585
    const-string v0, "Contained Column \u2014 No padding"

    .line 1586
    .line 1587
    invoke-static {v0, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v8, v18

    .line 1598
    .line 1599
    const-string v0, "Disabled group \u2014 Transparent"

    .line 1600
    .line 1601
    invoke-static {v0, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->d:Ljava/util/List;

    .line 1609
    .line 1610
    const/16 v20, 0xfe

    .line 1611
    .line 1612
    const/4 v12, 0x0

    .line 1613
    const/4 v14, 0x0

    .line 1614
    const/high16 v19, 0x6000000

    .line 1615
    .line 1616
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v8, v18

    .line 1620
    .line 1621
    const-string v0, "Disabled group \u2014 Contained"

    .line 1622
    .line 1623
    invoke-static {v0, v8, v4}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    invoke-virtual/range {v8 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appRadio/RadioGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appRadio/RadioPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v8, v18

    .line 1634
    .line 1635
    const/high16 v0, 0x42000000    # 32.0f

    .line 1636
    .line 1637
    const/4 v1, 0x1

    .line 1638
    invoke-static {v3, v0, v8, v1}, Lld1;->x(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/GapComposer;Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_3

    .line 1642
    :cond_18
    move-object v8, v2

    .line 1643
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1644
    .line 1645
    .line 1646
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1647
    .line 1648
    return-object v0
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk7;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 10
    .line 11
    iget-object v5, v0, Lk7;->c:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v6, v0, Lk7;->b:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sget-object v10, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v9, 0x11

    .line 42
    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    move v7, v8

    .line 46
    :cond_0
    and-int/lit8 v0, v9, 0x1

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButton;->d()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;->a()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-ne v0, v4, :cond_1

    .line 76
    .line 77
    new-instance v0, Lj7;

    .line 78
    .line 79
    invoke-direct {v0, v6, v5, v8}, Lj7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    move-object v11, v0

    .line 86
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x1ffc

    .line 91
    .line 92
    const-string v10, "Toggle Error"

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v21, 0x36

    .line 107
    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    invoke-virtual/range {v9 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object/from16 v20, v1

    .line 115
    .line 116
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v3

    .line 120
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lk7;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v9, p3

    .line 134
    .line 135
    check-cast v9, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sget-object v10, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 v0, v9, 0x11

    .line 147
    .line 148
    if-eq v0, v2, :cond_3

    .line 149
    .line 150
    move v0, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v0, v7

    .line 153
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButton;->d()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;->a()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    if-ne v0, v4, :cond_4

    .line 183
    .line 184
    new-instance v0, Lj7;

    .line 185
    .line 186
    invoke-direct {v0, v6, v5, v7}, Lj7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    move-object v10, v0

    .line 193
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x1ffc

    .line 198
    .line 199
    const-string v9, "Toggle Error"

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v20, 0x36

    .line 213
    .line 214
    move-object/from16 v19, v1

    .line 215
    .line 216
    invoke-virtual/range {v8 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move-object/from16 v19, v1

    .line 221
    .line 222
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 223
    .line 224
    .line 225
    :goto_2
    return-object v3

    .line 226
    :pswitch_2
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    and-int/lit8 v9, v2, 0x6

    .line 248
    .line 249
    const/4 v10, 0x4

    .line 250
    const/4 v11, 0x2

    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    move-object v9, v1

    .line 254
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 255
    .line 256
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_6

    .line 261
    .line 262
    move v9, v10

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    move v9, v11

    .line 265
    :goto_3
    or-int/2addr v2, v9

    .line 266
    :cond_7
    and-int/lit8 v9, v2, 0x13

    .line 267
    .line 268
    const/16 v12, 0x12

    .line 269
    .line 270
    if-eq v9, v12, :cond_8

    .line 271
    .line 272
    move v9, v8

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move v9, v7

    .line 275
    :goto_4
    and-int/2addr v2, v8

    .line 276
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_1f

    .line 283
    .line 284
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 285
    .line 286
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    sget-object v9, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 289
    .line 290
    invoke-virtual {v2, v9}, Landroidx/compose/ui/Modifier$Companion;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v9, v12, v8}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/high16 v9, 0x41800000    # 16.0f

    .line 306
    .line 307
    const/high16 v12, 0x41c00000    # 24.0f

    .line 308
    .line 309
    invoke-static {v0, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 319
    .line 320
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 321
    .line 322
    invoke-static {v12, v9, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-wide v12, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 327
    .line 328
    const/16 v9, 0x20

    .line 329
    .line 330
    ushr-long v14, v12, v9

    .line 331
    .line 332
    xor-long/2addr v12, v14

    .line 333
    long-to-int v9, v12

    .line 334
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v14, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 353
    .line 354
    if-eqz v14, :cond_9

    .line 355
    .line 356
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    invoke-static {v1, v7, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v1, v12, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    invoke-static {v1, v7, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "Transparent \u2014 Comfortable (default)"

    .line 393
    .line 394
    const/4 v7, 0x6

    .line 395
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    if-ne v0, v4, :cond_a

    .line 408
    .line 409
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const/high16 v9, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v20

    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    move-object/from16 v22, v14

    .line 455
    .line 456
    check-cast v22, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    if-ne v14, v4, :cond_b

    .line 463
    .line 464
    new-instance v14, Lc4;

    .line 465
    .line 466
    const/4 v9, 0x7

    .line 467
    invoke-direct {v14, v0, v9}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    const/16 v24, 0xdb0

    .line 476
    .line 477
    const/16 v25, 0x370

    .line 478
    .line 479
    const-string v16, "I agree to the terms and conditions"

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move-object/from16 v23, v1

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    const-string v0, "Transparent \u2014 with description"

    .line 495
    .line 496
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v4, :cond_c

    .line 504
    .line 505
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    if-ne v9, v4, :cond_d

    .line 535
    .line 536
    new-instance v9, Lc4;

    .line 537
    .line 538
    const/16 v14, 0x8

    .line 539
    .line 540
    invoke-direct {v9, v0, v14}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_d
    move-object v14, v9

    .line 547
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v20

    .line 559
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object/from16 v22, v0

    .line 564
    .line 565
    check-cast v22, Ljava/lang/String;

    .line 566
    .line 567
    const/16 v24, 0x6c30

    .line 568
    .line 569
    const/16 v25, 0x364

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    const-string v16, "Subscribe to newsletter"

    .line 573
    .line 574
    const-string v17, "Receive weekly product updates and deals"

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    move-object/from16 v23, v1

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    const-string v0, "Contained \u2014 Comfortable"

    .line 588
    .line 589
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v4, :cond_e

    .line 597
    .line 598
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 608
    .line 609
    new-instance v12, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 610
    .line 611
    sget-object v9, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;->Contained:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;

    .line 612
    .line 613
    invoke-direct {v12, v9}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    check-cast v13, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    if-ne v14, v4, :cond_f

    .line 631
    .line 632
    new-instance v14, Lc4;

    .line 633
    .line 634
    const/16 v15, 0x9

    .line 635
    .line 636
    invoke-direct {v14, v0, v15}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v20

    .line 654
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v22, v0

    .line 659
    .line 660
    check-cast v22, Ljava/lang/String;

    .line 661
    .line 662
    const/16 v24, 0x6c30

    .line 663
    .line 664
    const/16 v25, 0x364

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    const-string v16, "Electronics"

    .line 668
    .line 669
    const-string v17, "Tap to see the background change"

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    move-object/from16 v23, v1

    .line 678
    .line 679
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    const-string v0, "Transparent \u2014 Compact padding"

    .line 683
    .line 684
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v4, :cond_10

    .line 692
    .line 693
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 703
    .line 704
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    check-cast v13, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    if-ne v14, v4, :cond_11

    .line 723
    .line 724
    new-instance v14, Lc4;

    .line 725
    .line 726
    invoke-direct {v14, v0, v8}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 733
    .line 734
    sget-object v18, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;->Compact:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;

    .line 735
    .line 736
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v20

    .line 746
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v22, v0

    .line 751
    .line 752
    check-cast v22, Ljava/lang/String;

    .line 753
    .line 754
    const v24, 0x30c30

    .line 755
    .line 756
    .line 757
    const/16 v25, 0x354

    .line 758
    .line 759
    const/4 v15, 0x0

    .line 760
    const-string v16, "Remember me"

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    move-object/from16 v23, v1

    .line 769
    .line 770
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    const-string v0, "Contained \u2014 Compact padding"

    .line 774
    .line 775
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v4, :cond_12

    .line 783
    .line 784
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_12
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 794
    .line 795
    new-instance v12, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 796
    .line 797
    invoke-direct {v12, v9}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    check-cast v13, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    if-ne v14, v4, :cond_13

    .line 815
    .line 816
    new-instance v14, Lc4;

    .line 817
    .line 818
    invoke-direct {v14, v0, v11}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v20

    .line 836
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    move-object/from16 v22, v0

    .line 841
    .line 842
    check-cast v22, Ljava/lang/String;

    .line 843
    .line 844
    const v24, 0x30c30

    .line 845
    .line 846
    .line 847
    const/16 v25, 0x354

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    const-string v16, "Remember me"

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    move-object/from16 v23, v1

    .line 859
    .line 860
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v18

    .line 864
    .line 865
    const-string v11, "Transparent \u2014 No padding"

    .line 866
    .line 867
    invoke-static {v11, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    if-ne v11, v4, :cond_14

    .line 875
    .line 876
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_14
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 886
    .line 887
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    check-cast v13, Ljava/lang/Boolean;

    .line 896
    .line 897
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    if-ne v14, v4, :cond_15

    .line 906
    .line 907
    new-instance v14, Lc4;

    .line 908
    .line 909
    const/4 v15, 0x3

    .line 910
    invoke-direct {v14, v11, v15}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 917
    .line 918
    sget-object v18, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;->None:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;

    .line 919
    .line 920
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    check-cast v11, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v20

    .line 930
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    move-object/from16 v22, v11

    .line 935
    .line 936
    check-cast v22, Ljava/lang/String;

    .line 937
    .line 938
    const v24, 0x30c30

    .line 939
    .line 940
    .line 941
    const/16 v25, 0x354

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    const-string v16, "Keep me signed in"

    .line 945
    .line 946
    const/16 v17, 0x0

    .line 947
    .line 948
    const/16 v19, 0x0

    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    move-object/from16 v23, v1

    .line 953
    .line 954
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 955
    .line 956
    .line 957
    const-string v11, "Contained \u2014 No padding"

    .line 958
    .line 959
    invoke-static {v11, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    if-ne v11, v4, :cond_16

    .line 967
    .line 968
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_16
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 978
    .line 979
    new-instance v12, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 980
    .line 981
    invoke-direct {v12, v9}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    check-cast v13, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    if-ne v14, v4, :cond_17

    .line 999
    .line 1000
    new-instance v14, Lc4;

    .line 1001
    .line 1002
    invoke-direct {v14, v11, v10}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    check-cast v10, Ljava/lang/Boolean;

    .line 1015
    .line 1016
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v20

    .line 1020
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    move-object/from16 v22, v10

    .line 1025
    .line 1026
    check-cast v22, Ljava/lang/String;

    .line 1027
    .line 1028
    const v24, 0x30c30

    .line 1029
    .line 1030
    .line 1031
    const/16 v25, 0x354

    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    const-string v16, "Keep me signed in"

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v19, 0x0

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    move-object/from16 v23, v1

    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v10, v18

    .line 1048
    .line 1049
    const-string v11, "Transparent \u2014 Indeterminate"

    .line 1050
    .line 1051
    invoke-static {v11, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    const/16 v13, 0xd

    .line 1063
    .line 1064
    if-ne v11, v4, :cond_18

    .line 1065
    .line 1066
    new-instance v11, Ln0;

    .line 1067
    .line 1068
    invoke-direct {v11, v13}, Ln0;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_18
    move-object v14, v11

    .line 1075
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1076
    .line 1077
    sget-object v19, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;->Indeterminate:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;

    .line 1078
    .line 1079
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    check-cast v11, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v20

    .line 1089
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v11

    .line 1093
    move-object/from16 v22, v11

    .line 1094
    .line 1095
    check-cast v22, Ljava/lang/String;

    .line 1096
    .line 1097
    const v24, 0x180c36

    .line 1098
    .line 1099
    .line 1100
    const/16 v25, 0x334

    .line 1101
    .line 1102
    move v11, v13

    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v15, 0x0

    .line 1105
    const-string v16, "Select all"

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    const/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    move-object/from16 v23, v1

    .line 1114
    .line 1115
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1116
    .line 1117
    .line 1118
    const-string v12, "Transparent \u2014 Error state"

    .line 1119
    .line 1120
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    if-ne v12, v4, :cond_19

    .line 1128
    .line 1129
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_19
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1139
    .line 1140
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v14

    .line 1148
    check-cast v14, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v14

    .line 1154
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    if-ne v15, v4, :cond_1a

    .line 1159
    .line 1160
    new-instance v15, Lc4;

    .line 1161
    .line 1162
    const/4 v8, 0x5

    .line 1163
    invoke-direct {v15, v12, v8}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1170
    .line 1171
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    check-cast v8, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v20

    .line 1181
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    move-object/from16 v22, v8

    .line 1186
    .line 1187
    check-cast v22, Ljava/lang/String;

    .line 1188
    .line 1189
    const/16 v24, 0xc30

    .line 1190
    .line 1191
    const/16 v25, 0x374

    .line 1192
    .line 1193
    move-object v12, v13

    .line 1194
    move v13, v14

    .line 1195
    move-object v14, v15

    .line 1196
    const/4 v15, 0x0

    .line 1197
    const-string v16, "Accept terms"

    .line 1198
    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    const/16 v18, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    const/16 v21, 0x0

    .line 1206
    .line 1207
    move-object/from16 v23, v1

    .line 1208
    .line 1209
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    const-string v8, "Contained \u2014 Error state"

    .line 1213
    .line 1214
    invoke-static {v8, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    if-ne v8, v4, :cond_1b

    .line 1222
    .line 1223
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_1b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1233
    .line 1234
    new-instance v12, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 1235
    .line 1236
    invoke-direct {v12, v9}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    check-cast v13, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    if-ne v14, v4, :cond_1c

    .line 1254
    .line 1255
    new-instance v14, Lc4;

    .line 1256
    .line 1257
    invoke-direct {v14, v8, v7}, Lc4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1264
    .line 1265
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    check-cast v8, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v20

    .line 1275
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    move-object/from16 v22, v8

    .line 1280
    .line 1281
    check-cast v22, Ljava/lang/String;

    .line 1282
    .line 1283
    const/16 v24, 0xc30

    .line 1284
    .line 1285
    const/16 v25, 0x374

    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    const-string v16, "Accept terms"

    .line 1289
    .line 1290
    const/16 v17, 0x0

    .line 1291
    .line 1292
    const/16 v18, 0x0

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    const/16 v21, 0x0

    .line 1297
    .line 1298
    move-object/from16 v23, v1

    .line 1299
    .line 1300
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1301
    .line 1302
    .line 1303
    const-string v8, "Transparent \u2014 Disabled"

    .line 1304
    .line 1305
    invoke-static {v8, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBox;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    if-ne v8, v4, :cond_1d

    .line 1317
    .line 1318
    new-instance v8, Ln0;

    .line 1319
    .line 1320
    invoke-direct {v8, v11}, Ln0;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_1d
    move-object v14, v8

    .line 1327
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1328
    .line 1329
    const v24, 0x6000c36

    .line 1330
    .line 1331
    .line 1332
    const/16 v25, 0x6f4

    .line 1333
    .line 1334
    const/4 v13, 0x1

    .line 1335
    const/4 v15, 0x0

    .line 1336
    const-string v16, "Cannot change this"

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v20, 0x0

    .line 1345
    .line 1346
    const/16 v21, 0x0

    .line 1347
    .line 1348
    const/16 v22, 0x0

    .line 1349
    .line 1350
    move-object/from16 v23, v1

    .line 1351
    .line 1352
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1353
    .line 1354
    .line 1355
    const-string v8, "Contained \u2014 Disabled"

    .line 1356
    .line 1357
    invoke-static {v8, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v12, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;

    .line 1361
    .line 1362
    invoke-direct {v12, v9}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupVariant;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    if-ne v8, v4, :cond_1e

    .line 1370
    .line 1371
    new-instance v8, Ln0;

    .line 1372
    .line 1373
    invoke-direct {v8, v11}, Ln0;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_1e
    move-object v14, v8

    .line 1380
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1381
    .line 1382
    const v24, 0x6000c36

    .line 1383
    .line 1384
    .line 1385
    const/16 v25, 0x6f4

    .line 1386
    .line 1387
    const/4 v13, 0x1

    .line 1388
    const/4 v15, 0x0

    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x0

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    const/16 v22, 0x0

    .line 1400
    .line 1401
    const-string v16, "Cannot change this"

    .line 1402
    .line 1403
    move-object/from16 v23, v1

    .line 1404
    .line 1405
    invoke-virtual/range {v12 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckBoxVariantScope;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxState;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1406
    .line 1407
    .line 1408
    const-string v4, "Transparent Column (Comfortable)"

    .line 1409
    .line 1410
    invoke-static {v4, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v12

    .line 1417
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v15

    .line 1423
    sget-object v13, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 1424
    .line 1425
    sget-object v16, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;->Column:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;

    .line 1426
    .line 1427
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Ljava/lang/Boolean;

    .line 1432
    .line 1433
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v20

    .line 1437
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    move-object/from16 v19, v4

    .line 1442
    .line 1443
    check-cast v19, Ljava/lang/String;

    .line 1444
    .line 1445
    const/16 v23, 0xd80

    .line 1446
    .line 1447
    const/16 v24, 0x132

    .line 1448
    .line 1449
    const/4 v14, 0x0

    .line 1450
    const/16 v17, 0x0

    .line 1451
    .line 1452
    move-object/from16 v22, v1

    .line 1453
    .line 1454
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1455
    .line 1456
    .line 1457
    move-object v4, v13

    .line 1458
    const-string v8, "Transparent Column \u2014 with descriptions"

    .line 1459
    .line 1460
    invoke-static {v8, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    sget-object v13, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b:Ljava/util/List;

    .line 1468
    .line 1469
    const/16 v24, 0x1f6

    .line 1470
    .line 1471
    const/4 v15, 0x0

    .line 1472
    const/16 v19, 0x0

    .line 1473
    .line 1474
    const/16 v20, 0x0

    .line 1475
    .line 1476
    const/16 v23, 0xc00

    .line 1477
    .line 1478
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1479
    .line 1480
    .line 1481
    move-object v9, v13

    .line 1482
    move-object/from16 v8, v16

    .line 1483
    .line 1484
    const-string v11, "Transparent Row (FlowRow)"

    .line 1485
    .line 1486
    invoke-static {v11, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    sget-object v13, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->c:Ljava/util/List;

    .line 1494
    .line 1495
    sget-object v16, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;->Row:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;

    .line 1496
    .line 1497
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v11

    .line 1501
    check-cast v11, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v20

    .line 1507
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v11

    .line 1511
    move-object/from16 v19, v11

    .line 1512
    .line 1513
    check-cast v19, Ljava/lang/String;

    .line 1514
    .line 1515
    const/16 v24, 0x136

    .line 1516
    .line 1517
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1518
    .line 1519
    .line 1520
    move-object v11, v13

    .line 1521
    move-object/from16 v25, v16

    .line 1522
    .line 1523
    const-string v12, "Transparent Grid (2 columns)"

    .line 1524
    .line 1525
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v12

    .line 1532
    sget-object v16, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;->Grid:Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;

    .line 1533
    .line 1534
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v13

    .line 1538
    check-cast v13, Ljava/lang/Boolean;

    .line 1539
    .line 1540
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v20

    .line 1544
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v13

    .line 1548
    move-object/from16 v19, v13

    .line 1549
    .line 1550
    check-cast v19, Ljava/lang/String;

    .line 1551
    .line 1552
    const/16 v24, 0x126

    .line 1553
    .line 1554
    const/16 v17, 0x2

    .line 1555
    .line 1556
    const/16 v23, 0x6c00

    .line 1557
    .line 1558
    move-object v13, v4

    .line 1559
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v4, v16

    .line 1563
    .line 1564
    const-string v12, "Contained Column (Comfortable)"

    .line 1565
    .line 1566
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v12

    .line 1573
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v14

    .line 1577
    check-cast v14, Ljava/lang/Boolean;

    .line 1578
    .line 1579
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v20

    .line 1583
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v14

    .line 1587
    move-object/from16 v19, v14

    .line 1588
    .line 1589
    check-cast v19, Ljava/lang/String;

    .line 1590
    .line 1591
    const/16 v24, 0x136

    .line 1592
    .line 1593
    const/16 v23, 0xc00

    .line 1594
    .line 1595
    const/4 v14, 0x0

    .line 1596
    const/16 v17, 0x0

    .line 1597
    .line 1598
    move-object/from16 v16, v8

    .line 1599
    .line 1600
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1601
    .line 1602
    .line 1603
    move-object v8, v13

    .line 1604
    const-string v12, "Contained Column \u2014 with descriptions"

    .line 1605
    .line 1606
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v12

    .line 1613
    const/16 v24, 0x1f6

    .line 1614
    .line 1615
    const/16 v19, 0x0

    .line 1616
    .line 1617
    const/16 v20, 0x0

    .line 1618
    .line 1619
    move-object v13, v9

    .line 1620
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v9, v16

    .line 1624
    .line 1625
    const-string v12, "Contained Row (FlowRow)"

    .line 1626
    .line 1627
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v12

    .line 1634
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v13

    .line 1638
    check-cast v13, Ljava/lang/Boolean;

    .line 1639
    .line 1640
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v20

    .line 1644
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v13

    .line 1648
    move-object/from16 v19, v13

    .line 1649
    .line 1650
    check-cast v19, Ljava/lang/String;

    .line 1651
    .line 1652
    const/16 v24, 0x136

    .line 1653
    .line 1654
    move-object v13, v11

    .line 1655
    move-object/from16 v16, v25

    .line 1656
    .line 1657
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1658
    .line 1659
    .line 1660
    const-string v12, "Contained Grid (2 columns)"

    .line 1661
    .line 1662
    invoke-static {v12, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v12

    .line 1669
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v13

    .line 1673
    check-cast v13, Ljava/lang/Boolean;

    .line 1674
    .line 1675
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v20

    .line 1679
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    move-object/from16 v19, v13

    .line 1684
    .line 1685
    check-cast v19, Ljava/lang/String;

    .line 1686
    .line 1687
    const/16 v24, 0x126

    .line 1688
    .line 1689
    const/16 v23, 0x6c00

    .line 1690
    .line 1691
    const/16 v17, 0x2

    .line 1692
    .line 1693
    move-object/from16 v16, v4

    .line 1694
    .line 1695
    move-object v13, v8

    .line 1696
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1697
    .line 1698
    .line 1699
    const-string v8, "Transparent Column \u2014 Compact"

    .line 1700
    .line 1701
    invoke-static {v8, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v12

    .line 1708
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    check-cast v8, Ljava/lang/Boolean;

    .line 1713
    .line 1714
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v20

    .line 1718
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v8

    .line 1722
    move-object/from16 v19, v8

    .line 1723
    .line 1724
    check-cast v19, Ljava/lang/String;

    .line 1725
    .line 1726
    const/16 v24, 0x116

    .line 1727
    .line 1728
    const/16 v17, 0x0

    .line 1729
    .line 1730
    const v23, 0x30c00

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v18, v0

    .line 1734
    .line 1735
    move-object/from16 v16, v9

    .line 1736
    .line 1737
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1738
    .line 1739
    .line 1740
    const-string v0, "Contained Column \u2014 Compact"

    .line 1741
    .line 1742
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v12

    .line 1749
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Ljava/lang/Boolean;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v20

    .line 1759
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    move-object/from16 v19, v0

    .line 1764
    .line 1765
    check-cast v19, Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1768
    .line 1769
    .line 1770
    move-object v8, v13

    .line 1771
    const-string v0, "Contained Grid \u2014 Compact (3 columns)"

    .line 1772
    .line 1773
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v12

    .line 1780
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    check-cast v0, Ljava/lang/Boolean;

    .line 1785
    .line 1786
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v20

    .line 1790
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    move-object/from16 v19, v0

    .line 1795
    .line 1796
    check-cast v19, Ljava/lang/String;

    .line 1797
    .line 1798
    const v23, 0x36c00

    .line 1799
    .line 1800
    .line 1801
    const/16 v24, 0x106

    .line 1802
    .line 1803
    const/16 v17, 0x3

    .line 1804
    .line 1805
    move-object/from16 v16, v4

    .line 1806
    .line 1807
    move-object v13, v11

    .line 1808
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1809
    .line 1810
    .line 1811
    const-string v0, "Transparent Column \u2014 No padding"

    .line 1812
    .line 1813
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v12

    .line 1820
    const/16 v24, 0x1d6

    .line 1821
    .line 1822
    const v23, 0x30c00

    .line 1823
    .line 1824
    .line 1825
    const/16 v17, 0x0

    .line 1826
    .line 1827
    const/16 v19, 0x0

    .line 1828
    .line 1829
    const/16 v20, 0x0

    .line 1830
    .line 1831
    move-object v13, v8

    .line 1832
    move-object/from16 v16, v9

    .line 1833
    .line 1834
    move-object/from16 v18, v10

    .line 1835
    .line 1836
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1837
    .line 1838
    .line 1839
    const-string v0, "Contained Column \u2014 No padding"

    .line 1840
    .line 1841
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v12

    .line 1848
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1849
    .line 1850
    .line 1851
    const-string v0, "Disabled group \u2014 Transparent"

    .line 1852
    .line 1853
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->b()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v12

    .line 1860
    sget-object v13, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->d:Ljava/util/List;

    .line 1861
    .line 1862
    const/16 v24, 0xfe

    .line 1863
    .line 1864
    const/16 v16, 0x0

    .line 1865
    .line 1866
    const/16 v18, 0x0

    .line 1867
    .line 1868
    const/high16 v23, 0x6000000

    .line 1869
    .line 1870
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1871
    .line 1872
    .line 1873
    const-string v0, "Disabled group \u2014 Contained"

    .line 1874
    .line 1875
    invoke-static {v0, v1, v7}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupPreviewScreenKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroup;->a()Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v12

    .line 1882
    invoke-virtual/range {v12 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appCheckbox/AppCheckboxGroupVariantScope;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxGroupLayout;ILcom/esewa/ett/uikit/coreComponents/appCheckbox/CheckboxPadding;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1883
    .line 1884
    .line 1885
    const/high16 v0, 0x42000000    # 32.0f

    .line 1886
    .line 1887
    const/4 v4, 0x1

    .line 1888
    invoke-static {v2, v0, v1, v4}, Lld1;->x(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/GapComposer;Z)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_6

    .line 1892
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1893
    .line 1894
    .line 1895
    :goto_6
    return-object v3

    .line 1896
    nop

    .line 1897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
.end method
