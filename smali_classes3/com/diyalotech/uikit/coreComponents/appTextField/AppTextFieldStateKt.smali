.class public final Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a5\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "resolveTextFieldColors",
        "Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldColors;",
        "state",
        "Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;",
        "enabled",
        "",
        "isFocused",
        "hasText",
        "isRequired",
        "(Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;ZZZZLandroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldColors;",
        "uikit_release"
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
.method public static final resolveTextFieldColors(Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;ZZZZLandroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldColors;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    sget-object v2, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/diyalotech/uikit/theme/color/AppColors;->getInputBg-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lcom/diyalotech/uikit/theme/color/AppColors;->getDisabledInputBg-0d7_KjU()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lcom/diyalotech/uikit/theme/color/AppColors;->getDefaultInputBorder-0d7_KjU()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Lcom/diyalotech/uikit/theme/color/AppColors;->getDefaultInputBorder-0d7_KjU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v12}, Lcom/diyalotech/uikit/theme/color/AppColors;->getDisabledInputBorder-0d7_KjU()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v14}, Lcom/diyalotech/uikit/theme/color/AppColors;->getTextDark-0d7_KjU()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-virtual/range {v16 .. v16}, Lcom/diyalotech/uikit/theme/color/AppColors;->getSecondaryText-0d7_KjU()J

    .line 66
    .line 67
    .line 68
    move-result-wide v38

    .line 69
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/diyalotech/uikit/theme/color/AppColors;->getTextTertiary-0d7_KjU()J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-virtual/range {v18 .. v18}, Lcom/diyalotech/uikit/theme/color/AppColors;->getTextMuted-0d7_KjU()J

    .line 82
    .line 83
    .line 84
    move-result-wide v18

    .line 85
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-virtual/range {v20 .. v20}, Lcom/diyalotech/uikit/theme/color/AppColors;->getSuccessText-0d7_KjU()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    invoke-virtual/range {v22 .. v22}, Lcom/diyalotech/uikit/theme/color/AppColors;->getDangerText-0d7_KjU()J

    .line 98
    .line 99
    .line 100
    move-result-wide v22

    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    move-wide v4, v6

    .line 104
    :cond_0
    if-nez p1, :cond_1

    .line 105
    .line 106
    move-wide v8, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v6, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Error:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 109
    .line 110
    if-ne v0, v6, :cond_2

    .line 111
    .line 112
    move-wide/from16 v8, v22

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v6, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Success:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 116
    .line 117
    if-ne v0, v6, :cond_3

    .line 118
    .line 119
    move-wide/from16 v8, v20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-eqz p2, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    sget-object v6, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Active:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 126
    .line 127
    if-ne v0, v6, :cond_5

    .line 128
    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    :goto_0
    move-wide v8, v10

    .line 132
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 133
    .line 134
    move-wide/from16 v28, v18

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    sget-object v6, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Error:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 138
    .line 139
    if-ne v0, v6, :cond_7

    .line 140
    .line 141
    move-wide/from16 v28, v22

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-wide/from16 v28, v14

    .line 145
    .line 146
    :goto_2
    if-nez p1, :cond_8

    .line 147
    .line 148
    move-wide/from16 v14, v18

    .line 149
    .line 150
    :cond_8
    const/4 v6, 0x0

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    move-object v7, v1

    .line 154
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 155
    .line 156
    const v10, -0x458de32e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Lcom/diyalotech/uikit/theme/color/AppColors;->getIconMuted-0d7_KjU()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    move-wide/from16 v24, v16

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move-object v7, v1

    .line 177
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 178
    .line 179
    const v10, -0x458ddfeb

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    if-nez p1, :cond_a

    .line 190
    .line 191
    move-object v7, v1

    .line 192
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 193
    .line 194
    const v10, -0x458dd38e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v10}, Lcom/diyalotech/uikit/theme/color/AppColors;->getIconMuted-0d7_KjU()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 209
    .line 210
    .line 211
    move-wide/from16 v26, v10

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    sget-object v7, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Error:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 215
    .line 216
    if-ne v0, v7, :cond_b

    .line 217
    .line 218
    move-object v7, v1

    .line 219
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 220
    .line 221
    const v10, -0x458dccd2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 228
    .line 229
    .line 230
    move-wide/from16 v26, v22

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move-object v7, v1

    .line 234
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 235
    .line 236
    const v10, -0x458dca10

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 243
    .line 244
    .line 245
    move-wide/from16 v26, v20

    .line 246
    .line 247
    :goto_5
    if-nez p1, :cond_c

    .line 248
    .line 249
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 250
    .line 251
    const v2, -0x458dc12e

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 258
    .line 259
    .line 260
    move-wide/from16 v30, v18

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 264
    .line 265
    const v7, -0x458dbb47

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1, v3}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/diyalotech/uikit/theme/color/AppColors;->getInputPlaceholder-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v30, v2

    .line 283
    .line 284
    :goto_6
    if-nez p1, :cond_d

    .line 285
    .line 286
    move-wide/from16 v32, v18

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Error:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 290
    .line 291
    if-ne v0, v1, :cond_e

    .line 292
    .line 293
    move-wide/from16 v32, v22

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Success:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 297
    .line 298
    if-ne v0, v1, :cond_f

    .line 299
    .line 300
    move-wide/from16 v32, v20

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_f
    move-wide/from16 v32, v38

    .line 304
    .line 305
    :goto_7
    if-nez p1, :cond_10

    .line 306
    .line 307
    move-wide/from16 v34, v18

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Error:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 311
    .line 312
    if-ne v0, v1, :cond_11

    .line 313
    .line 314
    move-wide/from16 v34, v22

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_11
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;->Success:Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldState;

    .line 318
    .line 319
    if-ne v0, v1, :cond_12

    .line 320
    .line 321
    move-wide/from16 v34, v20

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_12
    move-wide/from16 v34, v38

    .line 325
    .line 326
    :goto_8
    new-instance v17, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldColors;

    .line 327
    .line 328
    const/16 v40, 0x0

    .line 329
    .line 330
    move-wide/from16 v36, v34

    .line 331
    .line 332
    move-wide/from16 v18, v4

    .line 333
    .line 334
    move-wide/from16 v20, v8

    .line 335
    .line 336
    move-wide/from16 v22, v14

    .line 337
    .line 338
    invoke-direct/range {v17 .. v40}, Lcom/diyalotech/uikit/coreComponents/appTextField/AppTextFieldColors;-><init>(JJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    return-object v17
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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
.end method
