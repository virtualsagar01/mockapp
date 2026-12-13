.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;,
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;",
        "RowHolder",
        "LinkBankClickListener",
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
.field public a:Ljava/util/List;

.field public b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v4, "items"

    .line 15
    .line 16
    if-eqz v2, :cond_e

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;

    .line 28
    .line 29
    iget-object v6, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;

    .line 30
    .line 31
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->f:Lcom/esewa/uikit/image/ProductImageView;

    .line 32
    .line 33
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->g:Lcom/esewa/uikit/tag/TagView;

    .line 34
    .line 35
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object v10, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->l:Landroid/view/View;

    .line 38
    .line 39
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    .line 45
    iget-object v14, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getLogo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    const/16 p0, 0x0

    .line 52
    .line 53
    const v3, 0x7f08070e

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v15, v3, v3}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getDisplayName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getAccountNumber()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v15, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    move-object/from16 p1, v4

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getAccountName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v8

    .line 94
    .line 95
    iget-object v8, v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;->a:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v8, :cond_d

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/16 v17, 0x3

    .line 104
    .line 105
    move-object/from16 v18, v9

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 p1, 0x2

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    if-ne v8, v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v8, 0x7f0604cc

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v8, 0x7f07007a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    float-to-int v0, v0

    .line 144
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getEnabled()Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;->SELECTED:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->setBankSelection(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    invoke-static/range {v18 .. v18}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->isTokenExpired()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v8, 0x7f0604af

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v8, 0x7f07007a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    float-to-int v0, v0

    .line 230
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    new-array v0, v9, [Landroid/view/View;

    .line 235
    .line 236
    aput-object v16, v0, v19

    .line 237
    .line 238
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    new-array v8, v0, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    aput-object v3, v8, v19

    .line 245
    .line 246
    aput-object v15, v8, v9

    .line 247
    .line 248
    aput-object v7, v8, p1

    .line 249
    .line 250
    aput-object v4, v8, v17

    .line 251
    .line 252
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const v7, 0x7f0604e4

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_1
    const/4 v3, 0x4

    .line 290
    new-array v0, v3, [Landroid/view/View;

    .line 291
    .line 292
    aput-object v12, v0, v19

    .line 293
    .line 294
    const/16 v20, 0x1

    .line 295
    .line 296
    aput-object v11, v0, v20

    .line 297
    .line 298
    aput-object v18, v0, p1

    .line 299
    .line 300
    aput-object v10, v0, v17

    .line 301
    .line 302
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->j:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    new-instance v3, Lr1;

    .line 308
    .line 309
    const/16 v4, 0x12

    .line 310
    .line 311
    invoke-direct {v3, v4, v6, v1, v2}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const v8, 0x7f0604cc

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v8, 0x7f07007a

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    float-to-int v0, v0

    .line 348
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 349
    .line 350
    .line 351
    const/4 v9, 0x1

    .line 352
    new-array v0, v9, [Landroid/view/View;

    .line 353
    .line 354
    aput-object v16, v0, v19

    .line 355
    .line 356
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-array v0, v9, [Landroid/view/View;

    .line 360
    .line 361
    aput-object v11, v0, v19

    .line 362
    .line 363
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    move/from16 v0, p1

    .line 367
    .line 368
    new-array v0, v0, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    aput-object v7, v0, v19

    .line 371
    .line 372
    aput-object v4, v0, v9

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Iterable;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_3

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 395
    .line 396
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const v7, 0x7f0604e4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const v1, 0x7f0604e1

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const v1, 0x7f0604e3

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_4
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->isTokenExpired()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_6

    .line 451
    .line 452
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const v8, 0x7f0604af

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const v8, 0x7f07007a

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    float-to-int v1, v1

    .line 482
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 483
    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    new-array v1, v9, [Landroid/view/View;

    .line 487
    .line 488
    aput-object v16, v1, v19

    .line 489
    .line 490
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x4

    .line 494
    new-array v5, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 495
    .line 496
    aput-object v3, v5, v19

    .line 497
    .line 498
    aput-object v15, v5, v9

    .line 499
    .line 500
    const/4 v1, 0x2

    .line 501
    aput-object v7, v5, v1

    .line 502
    .line 503
    aput-object v4, v5, v17

    .line 504
    .line 505
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_5

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 526
    .line 527
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const v9, 0x7f0604e4

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_5
    const/4 v5, 0x4

    .line 543
    new-array v1, v5, [Landroid/view/View;

    .line 544
    .line 545
    aput-object v12, v1, v19

    .line 546
    .line 547
    const/16 v20, 0x1

    .line 548
    .line 549
    aput-object v11, v1, v20

    .line 550
    .line 551
    const/4 v5, 0x2

    .line 552
    aput-object v18, v1, v5

    .line 553
    .line 554
    aput-object v10, v1, v17

    .line 555
    .line 556
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const v8, 0x7f0604cc

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const v8, 0x7f07007a

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    float-to-int v1, v1

    .line 590
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x1

    .line 594
    new-array v1, v9, [Landroid/view/View;

    .line 595
    .line 596
    aput-object v16, v1, v19

    .line 597
    .line 598
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x2

    .line 602
    new-array v5, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 603
    .line 604
    aput-object v7, v5, v19

    .line 605
    .line 606
    aput-object v4, v5, v9

    .line 607
    .line 608
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Iterable;

    .line 613
    .line 614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_7

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 629
    .line 630
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    const v9, 0x7f0604e4

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const v5, 0x7f0604e1

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const v5, 0x7f0604e3

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 671
    .line 672
    .line 673
    :goto_5
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getBankSelection()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const/4 v5, -0x1

    .line 678
    if-nez v1, :cond_8

    .line 679
    .line 680
    move v1, v5

    .line 681
    goto :goto_6

    .line 682
    :cond_8
    sget-object v8, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder$WhenMappings;->a:[I

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    aget v1, v8, v1

    .line 689
    .line 690
    :goto_6
    if-eq v1, v5, :cond_b

    .line 691
    .line 692
    const/4 v9, 0x1

    .line 693
    if-eq v1, v9, :cond_b

    .line 694
    .line 695
    const/4 v5, 0x2

    .line 696
    if-ne v1, v5, :cond_a

    .line 697
    .line 698
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->isTokenExpired()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_9

    .line 709
    .line 710
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const v8, 0x7f0604af

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 722
    .line 723
    .line 724
    new-array v0, v5, [Landroid/view/View;

    .line 725
    .line 726
    aput-object v11, v0, v19

    .line 727
    .line 728
    aput-object v18, v0, v9

    .line 729
    .line 730
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_9
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const v8, 0x7f0604cc

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 746
    .line 747
    .line 748
    new-array v0, v9, [Landroid/view/View;

    .line 749
    .line 750
    aput-object v11, v0, v19

    .line 751
    .line 752
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 753
    .line 754
    .line 755
    :goto_7
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const v8, 0x7f07007a

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    float-to-int v0, v0

    .line 771
    invoke-virtual {v13, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;->SELECTED:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->setBankSelection(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const v8, 0x7f0604af

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const v8, 0x7f07007a

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    float-to-int v1, v1

    .line 823
    invoke-virtual {v13, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 824
    .line 825
    .line 826
    sget-object v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;->NOT_SELECTED:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->setBankSelection(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/enums/BankSelection;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getEnabled()Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_c

    .line 845
    .line 846
    new-instance v1, Ld1;

    .line 847
    .line 848
    const/4 v3, 0x5

    .line 849
    invoke-direct {v1, v6, v0, v2, v3}, Ld1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_c
    invoke-static/range {v18 .. v18}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getMessage()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const v9, 0x7f0604e4

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw p0

    .line 930
    :cond_e
    move-object/from16 p1, v4

    .line 931
    .line 932
    const/16 p0, 0x0

    .line 933
    .line 934
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw p0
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;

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
    const v1, 0x7f0d04ef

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;Lcom/f1soft/esewa/databinding/RowLinkedBankAccountLoanSubscriptionBinding;)V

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
.end method
