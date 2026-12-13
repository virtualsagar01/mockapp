.class public final synthetic Lsv;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

.field public final synthetic c:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsv;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsv;->b:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 4
    .line 5
    iput-object p2, p0, Lsv;->c:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsv;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsv;->c:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

    .line 6
    .line 7
    iget-object v0, v0, Lsv;->b:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->c:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$Interaction;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;->a:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->C(Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->c:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$Interaction;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;->a:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;

    .line 37
    .line 38
    iget-boolean v1, v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;->b:Z

    .line 39
    .line 40
    new-instance v3, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v6, "mActivity"

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lks;

    .line 53
    .line 54
    const/16 v7, 0x8

    .line 55
    .line 56
    invoke-direct {v4, v7}, Lks;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->a:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v3, v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    const/16 v10, 0xa5

    .line 96
    .line 97
    invoke-static {v10, v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getProfilePhoto()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto;->getOriginal()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto$Original;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto$Original;->getUri()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/16 v22, 0x3c0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const v14, 0x7f08070e

    .line 123
    .line 124
    .line 125
    const v15, 0x7f08070e

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v11 .. v23}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    iget-object v10, v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 146
    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getCoverPhoto()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$CoverPhoto;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$CoverPhoto;->getMedium()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$CoverPhoto$Medium;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$CoverPhoto$Medium;->getUri()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    const/16 v35, 0x3c0

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    const v27, 0x7f08070e

    .line 166
    .line 167
    .line 168
    const v28, 0x7f08070e

    .line 169
    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x1

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const/16 v34, 0x0

    .line 182
    .line 183
    move-object/from16 v24, v9

    .line 184
    .line 185
    move-object/from16 v25, v10

    .line 186
    .line 187
    invoke-static/range {v24 .. v36}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getCity()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getVotingCode()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getDescription()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lql0;

    .line 239
    .line 240
    const/16 v5, 0x9

    .line 241
    .line 242
    invoke-direct {v1, v5, v3, v0, v2}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/BottomsheetNiContestantDetailBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 249
    .line 250
    new-instance v1, Lv90;

    .line 251
    .line 252
    const/16 v2, 0xe

    .line 253
    .line 254
    invoke-direct {v1, v3, v2}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v5

    .line 268
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v5

    .line 272
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v5

    .line 276
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v5

    .line 280
    :cond_5
    :goto_0
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
