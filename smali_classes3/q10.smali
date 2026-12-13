.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq10;->b:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq10;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lq10;->b:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getLogo()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v17, 0x3c0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const v9, 0x7f08070e

    .line 50
    .line 51
    .line 52
    const v10, 0x7f08070e

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v7, ", "

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isTokenExpired()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_0

    .line 128
    .line 129
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->f:Lcom/esewa/uikit/tag/TagView;

    .line 135
    .line 136
    new-array v6, v4, [Landroid/view/View;

    .line 137
    .line 138
    aput-object v5, v6, v3

    .line 139
    .line 140
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    iget-object v7, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    new-array v8, v8, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 166
    .line 167
    aput-object v5, v8, v3

    .line 168
    .line 169
    aput-object v6, v8, v4

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    aput-object v7, v8, v3

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_0

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const v6, 0x7f0604e4

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    iget-object v3, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-boolean v3, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 226
    .line 227
    if-nez v3, :cond_1

    .line 228
    .line 229
    iget-boolean v3, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->d:Z

    .line 230
    .line 231
    if-eqz v3, :cond_1

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->D(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 234
    .line 235
    .line 236
    :cond_1
    return-object v2

    .line 237
    :pswitch_0
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->D(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->e(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 251
    .line 252
    .line 253
    :cond_2
    return-object v2

    .line 254
    :pswitch_1
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ljava/util/List;

    .line 257
    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 264
    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 273
    .line 274
    const/16 v6, 0x8

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->d:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_e

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lcom/f1soft/esewa/model/directdebit/PaymentOptionsBean;

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/directdebit/PaymentOptionsBean;->getPaymentOption()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v7, "DIRECT_DEBIT"

    .line 310
    .line 311
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/directdebit/PaymentOptionsBean;->getOptions()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const-string v7, "linkedBankList"

    .line 325
    .line 326
    if-eqz v5, :cond_d

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const-string v8, "enabled"

    .line 333
    .line 334
    if-ne v5, v4, :cond_9

    .line 335
    .line 336
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/util/Map;

    .line 345
    .line 346
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_7

    .line 357
    .line 358
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 359
    .line 360
    if-eqz v5, :cond_6

    .line 361
    .line 362
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/util/Map;

    .line 367
    .line 368
    const-string v9, "unique_id"

    .line 369
    .line 370
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iget-object v9, v9, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->z:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_7

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    iget-object v9, v9, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->e:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 395
    .line 396
    if-eqz v9, :cond_5

    .line 397
    .line 398
    iget-object v9, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 399
    .line 400
    if-eqz v9, :cond_4

    .line 401
    .line 402
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ljava/util/Map;

    .line 407
    .line 408
    invoke-static {v9}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->g(Ljava/util/Map;)Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v5, v9}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->e(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v6

    .line 420
    :cond_5
    const-string v0, "directDebitUtil"

    .line 421
    .line 422
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v6

    .line 426
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v6

    .line 430
    :cond_7
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 436
    .line 437
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 446
    .line 447
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v6

    .line 455
    :cond_9
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 461
    .line 462
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 471
    .line 472
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    :goto_2
    iget-object v5, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 476
    .line 477
    if-eqz v5, :cond_c

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_b

    .line 488
    .line 489
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ljava/util/Map;

    .line 494
    .line 495
    invoke-static {v6, v8}, Lkotlin/collections/MapsKt;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_a

    .line 506
    .line 507
    iput-boolean v4, v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->d:Z

    .line 508
    .line 509
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->E()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->E()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v6

    .line 521
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v6

    .line 525
    :cond_e
    return-object v2

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 528
.end method
