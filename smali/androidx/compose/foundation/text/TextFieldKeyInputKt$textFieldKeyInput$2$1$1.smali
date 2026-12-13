.class final synthetic Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/key/KeyEvent;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    .line 6
    .line 7
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->f:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 12
    .line 13
    iget-boolean v3, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_4

    .line 32
    .line 33
    iget-object v4, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->i:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/high16 v8, -0x80000000

    .line 43
    .line 44
    and-int/2addr v8, v7

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const v8, 0x7fffffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v7, v8

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput-object v7, v4, Landroidx/compose/foundation/text/DeadKeyCombiner;->a:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object v4, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v8, v4, Landroidx/compose/foundation/text/DeadKeyCombiner;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    iput-object v6, v4, Landroidx/compose/foundation/text/DeadKeyCombiner;->a:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :cond_1
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_0
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v7, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 115
    .line 116
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v7, v6

    .line 121
    :goto_1
    const/4 v4, 0x0

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v2, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 134
    .line 135
    goto/16 :goto_28

    .line 136
    .line 137
    :cond_5
    :goto_2
    move v5, v4

    .line 138
    goto/16 :goto_28

    .line 139
    .line 140
    :cond_6
    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sget-object v8, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    if-ne v7, v8, :cond_5

    .line 151
    .line 152
    iget-object v7, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->j:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiersKt;->a(Landroid/view/KeyEvent;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sget-object v9, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget v9, Landroidx/compose/foundation/text/KeyModifiers;->a:I

    .line 167
    .line 168
    if-ne v7, v9, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    sget-object v7, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->f:J

    .line 184
    .line 185
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_7
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->g:J

    .line 196
    .line 197
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->d:J

    .line 207
    .line 208
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->e:J

    .line 218
    .line 219
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    move-object v7, v6

    .line 229
    goto :goto_3

    .line 230
    :cond_b
    if-ne v7, v5, :cond_a

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v7}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    sget-object v7, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->f:J

    .line 246
    .line 247
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_c

    .line 252
    .line 253
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->g:J

    .line 257
    .line 258
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->d:J

    .line 268
    .line 269
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_e

    .line 274
    .line 275
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_e
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->e:J

    .line 279
    .line 280
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_f

    .line 285
    .line 286
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_f
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->s:J

    .line 290
    .line 291
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_a

    .line 296
    .line 297
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 298
    .line 299
    :goto_3
    if-nez v7, :cond_68

    .line 300
    .line 301
    sget-object v7, Landroidx/compose/foundation/text/KeyMappingKt;->a:Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;

    .line 302
    .line 303
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiersKt;->a(Landroid/view/KeyEvent;)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v10}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    sget-object v12, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-wide v12, Landroidx/compose/ui/input/key/Key;->s:J

    .line 321
    .line 322
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    const/16 v13, 0x8

    .line 327
    .line 328
    sget v14, Landroidx/compose/foundation/text/KeyModifiers;->b:I

    .line 329
    .line 330
    if-eqz v12, :cond_15

    .line 331
    .line 332
    sget-object v10, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    if-nez v9, :cond_10

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_10
    if-ne v9, v13, :cond_11

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_11
    sget v10, Landroidx/compose/foundation/text/KeyModifiers;->c:I

    .line 344
    .line 345
    if-ne v9, v10, :cond_12

    .line 346
    .line 347
    :goto_4
    sget-object v9, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 348
    .line 349
    :goto_5
    move-object/from16 p1, v7

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_12
    if-ne v9, v8, :cond_13

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_13
    if-ne v9, v14, :cond_14

    .line 356
    .line 357
    :goto_6
    sget-object v9, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_14
    move-object v9, v6

    .line 361
    goto :goto_5

    .line 362
    :cond_15
    move-object/from16 p1, v7

    .line 363
    .line 364
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->r:J

    .line 365
    .line 366
    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_17

    .line 371
    .line 372
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->E:J

    .line 373
    .line 374
    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_16

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_16
    const/4 v9, 0x0

    .line 382
    goto :goto_9

    .line 383
    :cond_17
    :goto_7
    sget-object v6, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    if-nez v9, :cond_18

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_18
    if-ne v9, v13, :cond_19

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_19
    if-ne v9, v8, :cond_1a

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_1a
    if-ne v9, v14, :cond_16

    .line 398
    .line 399
    :goto_8
    sget-object v9, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 400
    .line 401
    :goto_9
    if-eqz v9, :cond_1b

    .line 402
    .line 403
    move-object v7, v9

    .line 404
    goto/16 :goto_27

    .line 405
    .line 406
    :cond_1b
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiersKt;->a(Landroid/view/KeyEvent;)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    sget-object v7, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    if-ne v6, v14, :cond_24

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v6}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->f:J

    .line 426
    .line 427
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_23

    .line 432
    .line 433
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->H:J

    .line 434
    .line 435
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_1c

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_1c
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->g:J

    .line 443
    .line 444
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_22

    .line 449
    .line 450
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->I:J

    .line 451
    .line 452
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_1d

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1d
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->d:J

    .line 460
    .line 461
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-nez v9, :cond_21

    .line 466
    .line 467
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->F:J

    .line 468
    .line 469
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_1e

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1e
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->e:J

    .line 477
    .line 478
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_20

    .line 483
    .line 484
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->G:J

    .line 485
    .line 486
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_1f

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_1f
    const/4 v6, 0x0

    .line 494
    goto/16 :goto_13

    .line 495
    .line 496
    :cond_20
    :goto_a
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 497
    .line 498
    goto/16 :goto_13

    .line 499
    .line 500
    :cond_21
    :goto_b
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 501
    .line 502
    goto/16 :goto_13

    .line 503
    .line 504
    :cond_22
    :goto_c
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 505
    .line 506
    goto/16 :goto_13

    .line 507
    .line 508
    :cond_23
    :goto_d
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 509
    .line 510
    goto/16 :goto_13

    .line 511
    .line 512
    :cond_24
    if-ne v6, v8, :cond_2f

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v6}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->f:J

    .line 523
    .line 524
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-nez v9, :cond_2e

    .line 529
    .line 530
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->H:J

    .line 531
    .line 532
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_25

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_25
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->g:J

    .line 540
    .line 541
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_2d

    .line 546
    .line 547
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->I:J

    .line 548
    .line 549
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_26

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_26
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->d:J

    .line 557
    .line 558
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-nez v9, :cond_2c

    .line 563
    .line 564
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->F:J

    .line 565
    .line 566
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-eqz v9, :cond_27

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_27
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->e:J

    .line 574
    .line 575
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-nez v9, :cond_2b

    .line 580
    .line 581
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->G:J

    .line 582
    .line 583
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_28

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_28
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->k:J

    .line 591
    .line 592
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_29

    .line 597
    .line 598
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 599
    .line 600
    goto/16 :goto_13

    .line 601
    .line 602
    :cond_29
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->t:J

    .line 603
    .line 604
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_2a

    .line 609
    .line 610
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_2a
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->B:J

    .line 614
    .line 615
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_1f

    .line 620
    .line 621
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_2b
    :goto_e
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_2c
    :goto_f
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_2d
    :goto_10
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_2e
    :goto_11
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_2f
    if-ne v6, v13, :cond_33

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v6}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->v:J

    .line 647
    .line 648
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_32

    .line 653
    .line 654
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->J:J

    .line 655
    .line 656
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v9, :cond_30

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_30
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->w:J

    .line 664
    .line 665
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-nez v9, :cond_31

    .line 670
    .line 671
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->K:J

    .line 672
    .line 673
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_1f

    .line 678
    .line 679
    :cond_31
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_32
    :goto_12
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_33
    if-ne v6, v5, :cond_1f

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-static {v6}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v6

    .line 695
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->t:J

    .line 696
    .line 697
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_1f

    .line 702
    .line 703
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 704
    .line 705
    :goto_13
    if-nez v6, :cond_67

    .line 706
    .line 707
    move-object/from16 v7, p1

    .line 708
    .line 709
    iget-object v6, v7, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;->a:Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;

    .line 710
    .line 711
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiersKt;->a(Landroid/view/KeyEvent;)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    sget-object v7, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const/16 v7, 0xa

    .line 721
    .line 722
    if-ne v6, v7, :cond_34

    .line 723
    .line 724
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->o:J

    .line 738
    .line 739
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_66

    .line 744
    .line 745
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 746
    .line 747
    goto/16 :goto_26

    .line 748
    .line 749
    :cond_34
    if-ne v6, v8, :cond_3b

    .line 750
    .line 751
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->j:J

    .line 765
    .line 766
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_3a

    .line 771
    .line 772
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->x:J

    .line 773
    .line 774
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_3a

    .line 779
    .line 780
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->N:J

    .line 781
    .line 782
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_35

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_35
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->l:J

    .line 790
    .line 791
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_36

    .line 796
    .line 797
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 798
    .line 799
    goto/16 :goto_26

    .line 800
    .line 801
    :cond_36
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->m:J

    .line 802
    .line 803
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_37

    .line 808
    .line 809
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 810
    .line 811
    goto/16 :goto_26

    .line 812
    .line 813
    :cond_37
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->i:J

    .line 814
    .line 815
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_38

    .line 820
    .line 821
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 822
    .line 823
    goto/16 :goto_26

    .line 824
    .line 825
    :cond_38
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->n:J

    .line 826
    .line 827
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_39

    .line 832
    .line 833
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 834
    .line 835
    goto/16 :goto_26

    .line 836
    .line 837
    :cond_39
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->o:J

    .line 838
    .line 839
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_66

    .line 844
    .line 845
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 846
    .line 847
    goto/16 :goto_26

    .line 848
    .line 849
    :cond_3a
    :goto_14
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 850
    .line 851
    goto/16 :goto_26

    .line 852
    .line 853
    :cond_3b
    if-ne v6, v13, :cond_4d

    .line 854
    .line 855
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v6

    .line 863
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->f:J

    .line 869
    .line 870
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_4c

    .line 875
    .line 876
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->H:J

    .line 877
    .line 878
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_3c

    .line 883
    .line 884
    goto/16 :goto_1c

    .line 885
    .line 886
    :cond_3c
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->g:J

    .line 887
    .line 888
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_4b

    .line 893
    .line 894
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->I:J

    .line 895
    .line 896
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_3d

    .line 901
    .line 902
    goto/16 :goto_1b

    .line 903
    .line 904
    :cond_3d
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->d:J

    .line 905
    .line 906
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_4a

    .line 911
    .line 912
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->F:J

    .line 913
    .line 914
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_3e

    .line 919
    .line 920
    goto/16 :goto_1a

    .line 921
    .line 922
    :cond_3e
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->e:J

    .line 923
    .line 924
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_49

    .line 929
    .line 930
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->G:J

    .line 931
    .line 932
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_3f

    .line 937
    .line 938
    goto/16 :goto_19

    .line 939
    .line 940
    :cond_3f
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->C:J

    .line 941
    .line 942
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_48

    .line 947
    .line 948
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->L:J

    .line 949
    .line 950
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_40

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_40
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->D:J

    .line 958
    .line 959
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-nez v0, :cond_47

    .line 964
    .line 965
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->M:J

    .line 966
    .line 967
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_41

    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_41
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->v:J

    .line 975
    .line 976
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_46

    .line 981
    .line 982
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->J:J

    .line 983
    .line 984
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_42

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_42
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->w:J

    .line 992
    .line 993
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-nez v0, :cond_45

    .line 998
    .line 999
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->K:J

    .line 1000
    .line 1001
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_43

    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_43
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->x:J

    .line 1009
    .line 1010
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_44

    .line 1015
    .line 1016
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->N:J

    .line 1017
    .line 1018
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_66

    .line 1023
    .line 1024
    :cond_44
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1025
    .line 1026
    goto/16 :goto_26

    .line 1027
    .line 1028
    :cond_45
    :goto_15
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1029
    .line 1030
    goto/16 :goto_26

    .line 1031
    .line 1032
    :cond_46
    :goto_16
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1033
    .line 1034
    goto/16 :goto_26

    .line 1035
    .line 1036
    :cond_47
    :goto_17
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1037
    .line 1038
    goto/16 :goto_26

    .line 1039
    .line 1040
    :cond_48
    :goto_18
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1041
    .line 1042
    goto/16 :goto_26

    .line 1043
    .line 1044
    :cond_49
    :goto_19
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1045
    .line 1046
    goto/16 :goto_26

    .line 1047
    .line 1048
    :cond_4a
    :goto_1a
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1049
    .line 1050
    goto/16 :goto_26

    .line 1051
    .line 1052
    :cond_4b
    :goto_1b
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1053
    .line 1054
    goto/16 :goto_26

    .line 1055
    .line 1056
    :cond_4c
    :goto_1c
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1057
    .line 1058
    goto/16 :goto_26

    .line 1059
    .line 1060
    :cond_4d
    if-nez v6, :cond_66

    .line 1061
    .line 1062
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v6

    .line 1070
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->f:J

    .line 1076
    .line 1077
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_65

    .line 1082
    .line 1083
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->H:J

    .line 1084
    .line 1085
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_4e

    .line 1090
    .line 1091
    goto/16 :goto_25

    .line 1092
    .line 1093
    :cond_4e
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->g:J

    .line 1094
    .line 1095
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_64

    .line 1100
    .line 1101
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->I:J

    .line 1102
    .line 1103
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_4f

    .line 1108
    .line 1109
    goto/16 :goto_24

    .line 1110
    .line 1111
    :cond_4f
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->d:J

    .line 1112
    .line 1113
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-nez v0, :cond_63

    .line 1118
    .line 1119
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->F:J

    .line 1120
    .line 1121
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_50

    .line 1126
    .line 1127
    goto/16 :goto_23

    .line 1128
    .line 1129
    :cond_50
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->e:J

    .line 1130
    .line 1131
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_62

    .line 1136
    .line 1137
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->G:J

    .line 1138
    .line 1139
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_51

    .line 1144
    .line 1145
    goto/16 :goto_22

    .line 1146
    .line 1147
    :cond_51
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->h:J

    .line 1148
    .line 1149
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_52

    .line 1154
    .line 1155
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 1156
    .line 1157
    goto/16 :goto_26

    .line 1158
    .line 1159
    :cond_52
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->C:J

    .line 1160
    .line 1161
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-nez v0, :cond_61

    .line 1166
    .line 1167
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->L:J

    .line 1168
    .line 1169
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_53

    .line 1174
    .line 1175
    goto/16 :goto_21

    .line 1176
    .line 1177
    :cond_53
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->D:J

    .line 1178
    .line 1179
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-nez v0, :cond_60

    .line 1184
    .line 1185
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->M:J

    .line 1186
    .line 1187
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_54

    .line 1192
    .line 1193
    goto/16 :goto_20

    .line 1194
    .line 1195
    :cond_54
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->v:J

    .line 1196
    .line 1197
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-nez v0, :cond_5f

    .line 1202
    .line 1203
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->J:J

    .line 1204
    .line 1205
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_55

    .line 1210
    .line 1211
    goto/16 :goto_1f

    .line 1212
    .line 1213
    :cond_55
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->w:J

    .line 1214
    .line 1215
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_5e

    .line 1220
    .line 1221
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->K:J

    .line 1222
    .line 1223
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_56

    .line 1228
    .line 1229
    goto :goto_1e

    .line 1230
    :cond_56
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->r:J

    .line 1231
    .line 1232
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_5d

    .line 1237
    .line 1238
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->E:J

    .line 1239
    .line 1240
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_57

    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :cond_57
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->s:J

    .line 1248
    .line 1249
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_58

    .line 1254
    .line 1255
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1256
    .line 1257
    goto :goto_26

    .line 1258
    :cond_58
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->t:J

    .line 1259
    .line 1260
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_59

    .line 1265
    .line 1266
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1267
    .line 1268
    goto :goto_26

    .line 1269
    :cond_59
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->A:J

    .line 1270
    .line 1271
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_5a

    .line 1276
    .line 1277
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1278
    .line 1279
    goto :goto_26

    .line 1280
    :cond_5a
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->y:J

    .line 1281
    .line 1282
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_5b

    .line 1287
    .line 1288
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1289
    .line 1290
    goto :goto_26

    .line 1291
    :cond_5b
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->z:J

    .line 1292
    .line 1293
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_5c

    .line 1298
    .line 1299
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 1300
    .line 1301
    goto :goto_26

    .line 1302
    :cond_5c
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->p:J

    .line 1303
    .line 1304
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_66

    .line 1309
    .line 1310
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 1311
    .line 1312
    goto :goto_26

    .line 1313
    :cond_5d
    :goto_1d
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1314
    .line 1315
    goto :goto_26

    .line 1316
    :cond_5e
    :goto_1e
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1317
    .line 1318
    goto :goto_26

    .line 1319
    :cond_5f
    :goto_1f
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1320
    .line 1321
    goto :goto_26

    .line 1322
    :cond_60
    :goto_20
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1323
    .line 1324
    goto :goto_26

    .line 1325
    :cond_61
    :goto_21
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1326
    .line 1327
    goto :goto_26

    .line 1328
    :cond_62
    :goto_22
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1329
    .line 1330
    goto :goto_26

    .line 1331
    :cond_63
    :goto_23
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1332
    .line 1333
    goto :goto_26

    .line 1334
    :cond_64
    :goto_24
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1335
    .line 1336
    goto :goto_26

    .line 1337
    :cond_65
    :goto_25
    sget-object v6, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_66
    const/4 v6, 0x0

    .line 1341
    :cond_67
    :goto_26
    move-object v7, v6

    .line 1342
    :cond_68
    :goto_27
    if-eqz v7, :cond_5

    .line 1343
    .line 1344
    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyCommand;->a()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_69

    .line 1349
    .line 1350
    if-nez v3, :cond_69

    .line 1351
    .line 1352
    goto/16 :goto_2

    .line 1353
    .line 1354
    :cond_69
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1355
    .line 1356
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 1360
    .line 1361
    new-instance v3, Landroidx/compose/foundation/text/i;

    .line 1362
    .line 1363
    invoke-direct {v3, v7, v1, v0}, Landroidx/compose/foundation/text/i;-><init>(Landroidx/compose/foundation/text/KeyCommand;Landroidx/compose/foundation/text/TextFieldKeyInput;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v4, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 1367
    .line 1368
    iget-object v6, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->c:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1369
    .line 1370
    iget-object v7, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->g:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1371
    .line 1372
    iget-object v8, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1373
    .line 1374
    invoke-virtual {v8}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    invoke-direct {v4, v6, v7, v8, v2}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/TextLayoutResultProxy;Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    iget-wide v2, v4, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1385
    .line 1386
    iget-wide v7, v6, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1387
    .line 1388
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    iget-object v3, v4, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1393
    .line 1394
    if-eqz v2, :cond_6a

    .line 1395
    .line 1396
    iget-object v2, v6, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1397
    .line 1398
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-nez v2, :cond_6b

    .line 1403
    .line 1404
    :cond_6a
    iget-object v2, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->k:Lkotlin/jvm/functions/Function1;

    .line 1405
    .line 1406
    iget-wide v7, v4, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1407
    .line 1408
    const/4 v4, 0x4

    .line 1409
    invoke-static {v6, v3, v7, v8, v4}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    :cond_6b
    iget-object v1, v1, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 1417
    .line 1418
    if-eqz v1, :cond_6c

    .line 1419
    .line 1420
    iput-boolean v5, v1, Landroidx/compose/foundation/text/UndoManager;->e:Z

    .line 1421
    .line 1422
    :cond_6c
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 1423
    .line 1424
    :goto_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    return-object v0
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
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
.end method
