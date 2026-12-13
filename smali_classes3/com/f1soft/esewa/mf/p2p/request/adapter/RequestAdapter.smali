.class public final Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "RowHolder",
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
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

.field public c:Ljava/lang/Boolean;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "items"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const-string p0, "items"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;

    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;->b:Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->o:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 36
    .line 37
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->c:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->l:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->b:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 50
    .line 51
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->h:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v13, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->n:Lcom/esewa/uikit/tag/TagView;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-virtual {v4, v14}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getParsedDate()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    if-eqz v15, :cond_1

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-nez v15, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getParsedDate()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    const-string v15, ""

    .line 84
    .line 85
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v9, v3, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->c:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const v9, 0x7f1405e2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getCommission()D

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v11, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const v9, 0x7f14050f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getCharge()D

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v11, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getEsewaId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getCashOutAmount()D

    .line 210
    .line 211
    .line 212
    move-result-wide v15

    .line 213
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v5, v9}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getPurpose()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v5, v9}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getRemarks()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v5, v9}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getStatus()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    sparse-switch v9, :sswitch_data_0

    .line 256
    .line 257
    .line 258
    :goto_3
    move v11, v14

    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :sswitch_0
    const-string v9, "COMPLETED"

    .line 262
    .line 263
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_4

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    const/16 v17, 0x4

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move v1, v14

    .line 275
    const v14, 0x7f0604dd

    .line 276
    .line 277
    .line 278
    const v15, 0x7f0604df

    .line 279
    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move v11, v1

    .line 284
    invoke-static/range {v13 .. v18}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v9}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :sswitch_1
    move v11, v14

    .line 304
    const-string v9, "REJECTED"

    .line 305
    .line 306
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_5

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_5
    const/16 v17, 0x4

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const v14, 0x7f0604b6

    .line 318
    .line 319
    .line 320
    const v15, 0x7f0604b8

    .line 321
    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    invoke-static/range {v13 .. v18}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v9}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :sswitch_2
    move v11, v14

    .line 344
    const-string v9, "PENDING"

    .line 345
    .line 346
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_6

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    const/16 v17, 0x4

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const v14, 0x7f0604ed

    .line 358
    .line 359
    .line 360
    const v15, 0x7f0604ef

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    invoke-static/range {v13 .. v18}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v9}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :sswitch_3
    move v11, v14

    .line 384
    const-string v9, "CANCELLED"

    .line 385
    .line 386
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_7

    .line 391
    .line 392
    :goto_4
    const/16 v17, 0x4

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const v14, 0x7f0604e9

    .line 397
    .line 398
    .line 399
    const v15, 0x7f0604eb

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    invoke-static/range {v13 .. v18}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getStatus()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v13, v1}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_7
    const/16 v17, 0x4

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const v14, 0x7f0604b6

    .line 431
    .line 432
    .line 433
    const v15, 0x7f0604b8

    .line 434
    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    invoke-static/range {v13 .. v18}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v9}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    :goto_5
    new-instance v1, Lmd1;

    .line 456
    .line 457
    invoke-direct {v1, v3, v0, v11}, Lmd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lmd1;

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    invoke-direct {v1, v3, v0, v4}, Lmd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Lmd1;

    .line 473
    .line 474
    const/4 v4, 0x2

    .line 475
    invoke-direct {v1, v3, v0, v4}, Lmd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Li01;

    .line 482
    .line 483
    const/16 v1, 0x1d

    .line 484
    .line 485
    invoke-direct {v0, v2, v1}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_8
    const-string v0, "items"

    .line 493
    .line 494
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    throw v0

    .line 499
    :cond_9
    return-void

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x3d7fc6cf -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0xa61047e -> :sswitch_1
        0x5279062b -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/f1soft/esewa/user/gprs/recyclerview/LoadingViewHolder;

    .line 7
    .line 8
    invoke-static {p1, p1}, Lxk0;->v(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d0474

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;)V

    .line 44
    .line 45
    .line 46
    return-object p2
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
.end method
