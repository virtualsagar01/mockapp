.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqj;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    .line 1
    iget p0, p0, Lqj;->a:I

    .line 2
    .line 3
    const/16 v0, 0x20f

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x207

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 175
    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 180
    .line 181
    :cond_0
    if-eqz v4, :cond_2

    .line 182
    .line 183
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 184
    .line 185
    if-le p0, v3, :cond_1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 189
    .line 190
    :goto_0
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 191
    .line 192
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 193
    .line 194
    invoke-virtual {v4, v0, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-object p2

    .line 201
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    return-object p2

    .line 229
    :pswitch_6
    sget-object p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v0, p0, Landroidx/core/graphics/Insets;->a:I

    .line 242
    .line 243
    iget v1, p0, Landroidx/core/graphics/Insets;->c:I

    .line 244
    .line 245
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    .line 253
    if-eqz v5, :cond_3

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 257
    .line 258
    :cond_3
    if-eqz v4, :cond_7

    .line 259
    .line 260
    if-le v0, v3, :cond_4

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 264
    .line 265
    :goto_1
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 266
    .line 267
    if-le v1, v3, :cond_5

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 271
    .line 272
    :goto_2
    if-le p0, v3, :cond_6

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 276
    .line 277
    :goto_3
    invoke-virtual {v4, v0, v2, v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    return-object p2

    .line 284
    :pswitch_7
    sget-object p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    return-object p2

    .line 314
    :pswitch_8
    sget-object p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast p1, Lcom/esewa/uikit/fabmenu/FabMenuContainerView;

    .line 327
    .line 328
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 329
    .line 330
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/fabmenu/FabMenuContainerView;->setBottomNavigationHeight(I)V

    .line 331
    .line 332
    .line 333
    return-object p2

    .line 334
    :pswitch_9
    sget-object p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 353
    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    move-object v4, v0

    .line 357
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 358
    .line 359
    :cond_8
    if-eqz v4, :cond_a

    .line 360
    .line 361
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 362
    .line 363
    if-le p0, v3, :cond_9

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 367
    .line 368
    :goto_4
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 369
    .line 370
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 371
    .line 372
    invoke-virtual {v4, v0, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    return-object p2

    .line 379
    :pswitch_a
    sget-object p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$Companion;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 406
    .line 407
    .line 408
    return-object p2

    .line 409
    :pswitch_b
    sget-object p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$Companion;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 436
    .line 437
    .line 438
    return-object p2

    .line 439
    :pswitch_c
    sget-object p0, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftActivity$Companion;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 466
    .line 467
    .line 468
    return-object p2

    .line 469
    :pswitch_d
    sget-object p0, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftActivity$Companion;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 496
    .line 497
    .line 498
    return-object p2

    .line 499
    :pswitch_e
    sget-object p0, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftActivity$Companion;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 526
    .line 527
    .line 528
    return-object p2

    .line 529
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 540
    .line 541
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    .line 555
    .line 556
    return-object p2

    .line 557
    :pswitch_10
    sget-object p0, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;->Companion:Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 570
    .line 571
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 576
    .line 577
    if-eqz v1, :cond_b

    .line 578
    .line 579
    move-object v4, v0

    .line 580
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 581
    .line 582
    :cond_b
    if-eqz v4, :cond_d

    .line 583
    .line 584
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 585
    .line 586
    if-le p0, v3, :cond_c

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_c
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 590
    .line 591
    :goto_5
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 592
    .line 593
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 594
    .line 595
    invoke-virtual {v4, v0, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    :cond_d
    return-object p2

    .line 602
    :pswitch_11
    sget-object p0, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->Companion:Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity$Companion;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 615
    .line 616
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 629
    .line 630
    .line 631
    return-object p2

    .line 632
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 643
    .line 644
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 657
    .line 658
    .line 659
    return-object p2

    .line 660
    :pswitch_13
    sget-object p0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->Companion:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity$Companion;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 673
    .line 674
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 687
    .line 688
    .line 689
    return-object p2

    .line 690
    :pswitch_14
    sget-object p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->Companion:Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 703
    .line 704
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 717
    .line 718
    .line 719
    return-object p2

    .line 720
    :pswitch_15
    sget-object p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->Companion:Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 733
    .line 734
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 747
    .line 748
    .line 749
    return-object p2

    .line 750
    :pswitch_16
    sget-object p0, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainActivity;->Companion:Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainActivity$Companion;

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 763
    .line 764
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 777
    .line 778
    .line 779
    return-object p2

    .line 780
    :pswitch_17
    sget-object p0, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainActivity;->Companion:Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainActivity$Companion;

    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 793
    .line 794
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 807
    .line 808
    .line 809
    return-object p2

    .line 810
    :pswitch_18
    sget-object p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;->Companion:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 823
    .line 824
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 837
    .line 838
    .line 839
    return-object p2

    .line 840
    :pswitch_19
    sget-object p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;->Companion:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 853
    .line 854
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 867
    .line 868
    .line 869
    return-object p2

    .line 870
    :pswitch_1a
    sget-object p0, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;->Companion:Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity$Companion;

    .line 871
    .line 872
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 883
    .line 884
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 889
    .line 890
    if-eqz v1, :cond_e

    .line 891
    .line 892
    move-object v4, v0

    .line 893
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 894
    .line 895
    :cond_e
    if-eqz v4, :cond_10

    .line 896
    .line 897
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 898
    .line 899
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 900
    .line 901
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 902
    .line 903
    if-le p0, v3, :cond_f

    .line 904
    .line 905
    goto :goto_6

    .line 906
    :cond_f
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 907
    .line 908
    :goto_6
    invoke-virtual {v4, v0, v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 912
    .line 913
    .line 914
    :cond_10
    return-object p2

    .line 915
    :pswitch_1b
    sget-object p0, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;->Companion:Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity$Companion;

    .line 916
    .line 917
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget p0, p0, Landroidx/core/graphics/Insets;->b:I

    .line 928
    .line 929
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 942
    .line 943
    .line 944
    return-object p2

    .line 945
    :pswitch_1c
    sget p0, Lcom/esewa/paycircle/common/ui/customViews/BottomNavigationBar;->c:I

    .line 946
    .line 947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 958
    .line 959
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 972
    .line 973
    .line 974
    return-object p2

    .line 975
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
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
.end method
