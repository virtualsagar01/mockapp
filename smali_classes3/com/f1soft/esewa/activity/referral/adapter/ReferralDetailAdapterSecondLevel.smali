.class public final Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;",
        "ViewHolder",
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
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;->b:Ljava/util/List;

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;->b:Ljava/util/List;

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
    check-cast v1, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;->b:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->l:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->m:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->j:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->b:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getNumber()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEvent()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getExpiryDate()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getExpiryDate()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11}, Lcom/f1soft/esewa/utility/DateUtilKt;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEventStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_19

    .line 100
    .line 101
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const v15, 0x7f08030c

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x0

    .line 118
    .line 119
    const v12, 0x7f06048d

    .line 120
    .line 121
    .line 122
    const v13, 0x7f06048c

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    sparse-switch v11, :sswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :sswitch_0
    const-string v11, "COMPLETED"

    .line 132
    .line 133
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_1

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_1
    new-array v4, v14, [Landroid/view/View;

    .line 142
    .line 143
    aput-object v8, v4, p0

    .line 144
    .line 145
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-array v4, v14, [Landroid/view/View;

    .line 149
    .line 150
    aput-object v7, v4, p0

    .line 151
    .line 152
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getRewardAmount()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    const/4 v4, 0x0

    .line 173
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const v2, 0x7f141449

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->r(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v13}, Landroid/content/Context;->getColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEventId()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ne v1, v14, :cond_4

    .line 219
    .line 220
    invoke-virtual {v10, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x2

    .line 232
    if-ne v1, v2, :cond_6

    .line 233
    .line 234
    const v1, 0x7f080307

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v1, 0x3

    .line 250
    if-ne v0, v1, :cond_19

    .line 251
    .line 252
    const v0, 0x7f080311

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_1
    const-string v2, "SENT"

    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_19

    .line 266
    .line 267
    new-array v2, v14, [Landroid/view/View;

    .line 268
    .line 269
    aput-object v7, v2, p0

    .line 270
    .line 271
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    new-array v2, v14, [Landroid/view/View;

    .line 275
    .line 276
    aput-object v8, v2, p0

    .line 277
    .line 278
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    const v2, 0x7f141458

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->r(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f06048e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    .line 307
    .line 308
    const v0, 0x7f06048f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEventId()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_8

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-ne v1, v14, :cond_9

    .line 330
    .line 331
    const v0, 0x7f080310

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    :goto_3
    if-nez v0, :cond_a

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/4 v2, 0x2

    .line 346
    if-ne v1, v2, :cond_b

    .line 347
    .line 348
    const v0, 0x7f08030b

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_b
    :goto_4
    if-nez v0, :cond_c

    .line 356
    .line 357
    goto/16 :goto_9

    .line 358
    .line 359
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/4 v1, 0x3

    .line 364
    if-ne v0, v1, :cond_19

    .line 365
    .line 366
    const v0, 0x7f080314

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_2
    const-string v11, "EXPIRED"

    .line 374
    .line 375
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_d

    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_d
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 384
    .line 385
    const v4, 0x7f1408d6

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    new-array v2, v14, [Landroid/view/View;

    .line 396
    .line 397
    aput-object v7, v2, p0

    .line 398
    .line 399
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    new-array v2, v14, [Landroid/view/View;

    .line 403
    .line 404
    aput-object v8, v2, p0

    .line 405
    .line 406
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    const v2, 0x7f141450

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->r(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    const v0, 0x7f060490

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    const v0, 0x7f060491

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEventId()Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v1, v14, :cond_f

    .line 458
    .line 459
    const v0, 0x7f08030e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_f
    :goto_5
    if-nez v0, :cond_10

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    const/4 v2, 0x2

    .line 474
    if-ne v1, v2, :cond_11

    .line 475
    .line 476
    const v0, 0x7f080309

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_11
    :goto_6
    if-nez v0, :cond_12

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/4 v1, 0x3

    .line 492
    if-ne v0, v1, :cond_19

    .line 493
    .line 494
    const v0, 0x7f080313

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :sswitch_3
    const-string v2, "ACCEPTED"

    .line 502
    .line 503
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_13

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_13
    new-array v2, v14, [Landroid/view/View;

    .line 511
    .line 512
    aput-object v7, v2, p0

    .line 513
    .line 514
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    new-array v2, v14, [Landroid/view/View;

    .line 518
    .line 519
    aput-object v8, v2, p0

    .line 520
    .line 521
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    const v2, 0x7f141447

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->r(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v13}, Landroid/content/Context;->getColor(I)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getEventId()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_14

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-ne v1, v14, :cond_15

    .line 567
    .line 568
    invoke-virtual {v10, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_15
    :goto_7
    if-nez v0, :cond_16

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const/4 v2, 0x2

    .line 580
    if-ne v1, v2, :cond_17

    .line 581
    .line 582
    const v1, 0x7f080307

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_17
    :goto_8
    if-nez v0, :cond_18

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/4 v1, 0x3

    .line 597
    if-ne v0, v1, :cond_19

    .line 598
    .line 599
    const v0, 0x7f080311

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 603
    .line 604
    .line 605
    :cond_19
    :goto_9
    return-void

    .line 606
    nop

    .line 607
    :sswitch_data_0
    .sparse-switch
        -0x514b7059 -> :sswitch_3
        -0x233dccfb -> :sswitch_2
        0x26c798 -> :sswitch_1
        0x5279062b -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;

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
    const v1, 0x7f0d0464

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel$ViewHolder;-><init>(Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailAdapterSecondLevel;Lcom/f1soft/esewa/databinding/RecyclerViewReferralDetailSecondLevelBinding;)V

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
