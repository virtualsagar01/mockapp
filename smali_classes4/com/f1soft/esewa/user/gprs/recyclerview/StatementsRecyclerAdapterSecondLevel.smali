.class public final Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;",
        "StatementListRowHolder",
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
.field public final a:Ljava/util/List;

.field public final b:Lcom/f1soft/esewa/user/gprs/model/StatementClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;->b:Lcom/f1soft/esewa/user/gprs/model/StatementClickListener;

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;->a:Ljava/util/List;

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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;->a:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/model/StatementDetailResponseClass;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;->a:Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    move-object v9, v4

    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v10, v5

    .line 45
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getProductImageLogo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v14, 0x3c0

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v11, v6

    .line 53
    const v6, 0x7f08070e

    .line 54
    .line 55
    .line 56
    move-object v12, v7

    .line 57
    const v7, 0x7f08070e

    .line 58
    .line 59
    .line 60
    move-object v13, v8

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object/from16 v16, v9

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    move-object/from16 v17, v10

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object/from16 v18, v11

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move-object/from16 v19, v12

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    move-object/from16 v20, v13

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    move-object/from16 p0, v0

    .line 78
    .line 79
    move-object/from16 p1, v1

    .line 80
    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    move-object/from16 v1, v17

    .line 84
    .line 85
    move-object/from16 v21, v18

    .line 86
    .line 87
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDescription()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDescription()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const v6, 0x7f14148e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v6, Lkotlin/text/Regex;

    .line 118
    .line 119
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v6, v5, v4}, Lkotlin/text/Regex;->a(ILjava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_0

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/4 v4, 0x0

    .line 135
    :goto_0
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDescription()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    move v8, v5

    .line 151
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ge v8, v9, :cond_1

    .line 156
    .line 157
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    const/4 v11, 0x0

    .line 172
    const/16 v12, 0x3e

    .line 173
    .line 174
    const-string v8, ", "

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6, v4, v7, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDescription()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 195
    .line 196
    sget-object v4, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v4, v4, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 206
    .line 207
    const-string v6, "hh:mm a"

    .line 208
    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    invoke-static {v4}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v4, v9, :cond_4

    .line 219
    .line 220
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getCreated()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_3

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    :cond_3
    invoke-direct {v4, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDateTimeZone(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getCreated()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v10, :cond_5

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    :cond_5
    invoke-direct {v4, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getBalance()D

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    invoke-static {v6, v7}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDebit()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getAmount()D

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const v4, 0x7f0804f8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const v4, 0x7f0604b5

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getAmount()D

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const v4, 0x7f080657

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const v4, 0x7f0604dc

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 380
    .line 381
    .line 382
    :goto_4
    const-string v0, "Send Money"

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getServiceName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getDebit()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_7
    move-object/from16 v3, p0

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move-object/from16 v11, v21

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getRedoPayment()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_7

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->E(Landroid/content/Context;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_7

    .line 426
    .line 427
    move-object/from16 v11, v21

    .line 428
    .line 429
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lbn1;

    .line 433
    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    invoke-direct {v0, v3, v1, v5}, Lbn1;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;Lcom/f1soft/esewa/model/StatementDetailResponseClass;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_6
    const/16 v0, 0x8

    .line 446
    .line 447
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getStatus()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const v5, 0x21c1577

    .line 459
    .line 460
    .line 461
    const v6, 0x7f0604ef

    .line 462
    .line 463
    .line 464
    const v7, 0x7f0604ed

    .line 465
    .line 466
    .line 467
    if-eq v4, v5, :cond_d

    .line 468
    .line 469
    const v5, 0x81815ec

    .line 470
    .line 471
    .line 472
    if-eq v4, v5, :cond_b

    .line 473
    .line 474
    const v5, 0x274e7499

    .line 475
    .line 476
    .line 477
    if-eq v4, v5, :cond_9

    .line 478
    .line 479
    :goto_8
    move-object/from16 v12, v19

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_9
    const-string v4, "CANCELED"

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_a

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_a
    invoke-static/range {v19 .. v19}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v5, 0x7f0604b6

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v12, v19

    .line 510
    .line 511
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const v5, 0x7f0604b8

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_b
    move-object/from16 v12, v19

    .line 533
    .line 534
    const-string v4, "AMBIGUOUS"

    .line 535
    .line 536
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_c

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_c
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_d
    move-object/from16 v12, v19

    .line 577
    .line 578
    const-string v4, "PENDING"

    .line 579
    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_e

    .line 585
    .line 586
    :goto_9
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_e
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    :goto_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getScheduled()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v4, "true"

    .line 627
    .line 628
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 633
    .line 634
    if-eqz v0, :cond_f

    .line 635
    .line 636
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_f
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    :goto_b
    new-instance v0, Lbn1;

    .line 644
    .line 645
    invoke-direct {v0, v3, v1, v9}, Lbn1;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;Lcom/f1soft/esewa/model/StatementDetailResponseClass;I)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v13, v20

    .line 649
    .line 650
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    return-void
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
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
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
    new-instance p2, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;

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
    const v1, 0x7f0d0260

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel$StatementListRowHolder;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapterSecondLevel;Lcom/f1soft/esewa/databinding/CustomStatementViewBinding;)V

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
