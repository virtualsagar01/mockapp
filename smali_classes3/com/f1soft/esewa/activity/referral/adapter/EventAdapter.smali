.class public final Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;",
        "DummyProductRowHolder",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->b:Ljava/util/List;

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
    .line 3
    .line 4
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;->a:Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;->b:Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;

    .line 25
    .line 26
    iget-object v4, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_20

    .line 29
    .line 30
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getEventName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const v9, 0x7f1406d8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getEventName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v10, "ACCEPTED"

    .line 65
    .line 66
    const-string v11, "SENT"

    .line 67
    .line 68
    const-string v12, "REFERRED"

    .line 69
    .line 70
    const-string v13, "RESERVED"

    .line 71
    .line 72
    const-string v14, "ESEWA_USER"

    .line 73
    .line 74
    const-string v15, "AVAILABLE"

    .line 75
    .line 76
    if-eqz v8, :cond_16

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-object/from16 p2, v0

    .line 83
    .line 84
    const v0, -0xb9942

    .line 85
    .line 86
    .line 87
    if-eq v9, v0, :cond_e

    .line 88
    .line 89
    const v0, 0x23bce6

    .line 90
    .line 91
    .line 92
    if-eq v9, v0, :cond_7

    .line 93
    .line 94
    const v0, 0x39a2d0b9

    .line 95
    .line 96
    .line 97
    if-eq v9, v0, :cond_1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    const-string v0, "REGISTRATION"

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_17

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const v8, 0x7f08030c

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_2
    iget-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const v0, 0x7f08030e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v7, 0x7f060489

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    const/4 v0, 0x1

    .line 150
    iput-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sparse-switch v0, :sswitch_data_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :sswitch_0
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    const v0, 0x7f08030d

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :sswitch_1
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :sswitch_2
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :sswitch_3
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :sswitch_4
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_18

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :sswitch_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_6
    :goto_1
    const v0, 0x7f080310

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_7
    const-string v0, "LOAD"

    .line 230
    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const v8, 0x7f080307

    .line 244
    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_9
    iget-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const v0, 0x7f080309

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_a
    const/4 v0, 0x1

    .line 266
    iput-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sparse-switch v0, :sswitch_data_1

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :sswitch_6
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_b
    const v0, 0x7f080308

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :sswitch_7
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :sswitch_8
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :sswitch_9
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :sswitch_a
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_18

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :sswitch_b
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_d

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_d
    :goto_2
    const v0, 0x7f08030b

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_e
    const-string v0, "TRANSACTION"

    .line 346
    .line 347
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_f

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_f
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const v8, 0x7f080311

    .line 360
    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_10
    iget-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 370
    .line 371
    const v9, 0x7f080313

    .line 372
    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_11
    const/4 v0, 0x1

    .line 381
    iput-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->c:Z

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    sparse-switch v0, :sswitch_data_2

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :sswitch_c
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_12

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_12
    const v0, 0x7f080312

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :sswitch_d
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_13

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_13
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :sswitch_e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_15

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :sswitch_f
    const-string v0, "NOT_AVAILABLE"

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_14

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_14
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :sswitch_10
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_15

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :sswitch_11
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_15

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :sswitch_12
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_15

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_15
    const v0, 0x7f080314

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_16
    move-object/from16 p2, v0

    .line 465
    .line 466
    :cond_17
    :goto_3
    const v0, 0x7f08070e

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 470
    .line 471
    .line 472
    :cond_18
    :goto_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const v1, 0x7f06048c

    .line 477
    .line 478
    .line 479
    if-eqz v0, :cond_19

    .line 480
    .line 481
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_6

    .line 493
    .line 494
    :cond_19
    iget-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->d:Z

    .line 495
    .line 496
    if-eqz v0, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const v1, 0x7f060490

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_1a
    const/4 v0, 0x1

    .line 514
    iput-boolean v0, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->d:Z

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    sparse-switch v0, :sswitch_data_3

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :sswitch_13
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_1b

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_1b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const v7, 0x7f060489

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :sswitch_14
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_1c

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :sswitch_15
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_1d

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :sswitch_16
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_1d

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :sswitch_17
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1e

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :sswitch_18
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_1d

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_1d
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const v1, 0x7f06048e

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 605
    .line 606
    .line 607
    :cond_1e
    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v1, 0x1

    .line 612
    add-int/2addr v0, v1

    .line 613
    iget-object v1, v3, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;->b:Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/4 v3, 0x4

    .line 620
    if-ne v0, v1, :cond_1f

    .line 621
    .line 622
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_20

    .line 633
    .line 634
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    :cond_20
    return-void

    .line 640
    nop

    .line 641
    :sswitch_data_0
    .sparse-switch
        -0x514b7059 -> :sswitch_5
        0x26c798 -> :sswitch_4
        0x3946c11 -> :sswitch_3
        0x19c37b28 -> :sswitch_2
        0x583852e9 -> :sswitch_1
        0x7a599aa9 -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x514b7059 -> :sswitch_b
        0x26c798 -> :sswitch_a
        0x3946c11 -> :sswitch_9
        0x19c37b28 -> :sswitch_8
        0x583852e9 -> :sswitch_7
        0x7a599aa9 -> :sswitch_6
    .end sparse-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x514b7059 -> :sswitch_12
        0x26c798 -> :sswitch_11
        0x3946c11 -> :sswitch_10
        0x863401d -> :sswitch_f
        0x19c37b28 -> :sswitch_e
        0x583852e9 -> :sswitch_d
        0x7a599aa9 -> :sswitch_c
    .end sparse-switch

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
    :sswitch_data_3
    .sparse-switch
        -0x514b7059 -> :sswitch_18
        0x26c798 -> :sswitch_17
        0x3946c11 -> :sswitch_16
        0x19c37b28 -> :sswitch_15
        0x583852e9 -> :sswitch_14
        0x7a599aa9 -> :sswitch_13
    .end sparse-switch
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0465

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter$DummyProductRowHolder;-><init>(Lcom/f1soft/esewa/activity/referral/adapter/EventAdapter;Lcom/f1soft/esewa/databinding/RecyclerviewReferralEventItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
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
.end method
