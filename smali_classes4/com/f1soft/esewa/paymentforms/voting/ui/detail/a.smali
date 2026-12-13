.class public final synthetic Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/voting/model/Category;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;Lcom/f1soft/esewa/paymentforms/voting/model/Category;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;->b:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    sget-object v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    const/4 v4, -0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$WhenMappings;->b:[I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v3, v5, v3

    .line 30
    .line 31
    :goto_1
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    const-string v8, "binding"

    .line 36
    .line 37
    if-eq v3, v7, :cond_7

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/f1soft/esewa/paymentforms/voting/model/Eligibility;

    .line 107
    .line 108
    if-eqz v1, :cond_19

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Eligibility;->getStatus()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_14

    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;->b:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getVotingType()Lcom/f1soft/esewa/paymentforms/voting/enum/VotingTypeEnum;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    sget-object v3, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$WhenMappings;->a:[I

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    aget v4, v3, v1

    .line 136
    .line 137
    :goto_2
    const-string v1, ""

    .line 138
    .line 139
    if-ne v4, v7, :cond_e

    .line 140
    .line 141
    iget-object v3, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 142
    .line 143
    if-eqz v3, :cond_d

    .line 144
    .line 145
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 151
    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    const v3, 0x7f14170b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getPrice()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v9, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v4, v9, v6

    .line 176
    .line 177
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Landroid/text/SpannableString;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const v9, 0x7f140348

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getPrice()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-array v11, v7, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v10, v11, v6

    .line 207
    .line 208
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 217
    .line 218
    const v10, 0x7f0604cc

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v10}, Landroid/content/Context;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v9, v6, v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 232
    .line 233
    if-eqz v3, :cond_b

    .line 234
    .line 235
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 241
    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 245
    .line 246
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getPrice()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move-object v1, v0

    .line 259
    :goto_3
    const-string v0, "1"

    .line 260
    .line 261
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->I:Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v2

    .line 280
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v2

    .line 284
    :cond_e
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_19

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 295
    .line 296
    const-string v4, "networkCall"

    .line 297
    .line 298
    if-eqz v3, :cond_13

    .line 299
    .line 300
    new-instance v6, Lf;

    .line 301
    .line 302
    const/16 v8, 0xb

    .line 303
    .line 304
    invoke-direct {v6, v0, v8}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 308
    .line 309
    iget-object v10, v3, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 310
    .line 311
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 312
    .line 313
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v15, Le60;

    .line 317
    .line 318
    const/16 v8, 0xe

    .line 319
    .line 320
    invoke-direct {v15, v8, v3, v6}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lcu0;

    .line 324
    .line 325
    const/16 v8, 0xf

    .line 326
    .line 327
    invoke-direct {v6, v3, v8}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const/16 v19, 0x1d2

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    iget-object v12, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i0:Ljava/lang/String;

    .line 334
    .line 335
    const-class v13, Lcom/f1soft/esewa/paymentforms/voting/model/VoteProcessConfig;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object/from16 v18, v6

    .line 343
    .line 344
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v3, v5, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 352
    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v3, :cond_f

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_f
    move-object v1, v3

    .line 363
    :cond_10
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 367
    .line 368
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 374
    .line 375
    if-eqz v3, :cond_12

    .line 376
    .line 377
    new-instance v4, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$getVoteAndPrice$1;

    .line 378
    .line 379
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$getVoteAndPrice$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;)V

    .line 380
    .line 381
    .line 382
    iget-object v9, v3, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 383
    .line 384
    const-string v6, "productCode"

    .line 385
    .line 386
    invoke-static {v6, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v10, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 391
    .line 392
    const-string v6, "/voting/price/details"

    .line 393
    .line 394
    const/16 v8, 0xc

    .line 395
    .line 396
    invoke-direct {v10, v6, v7, v1, v8}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lcx0;

    .line 400
    .line 401
    invoke-direct {v13, v3, v4}, Lcx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$getVoteAndPrice$1;)V

    .line 402
    .line 403
    .line 404
    new-instance v14, Lcx0;

    .line 405
    .line 406
    invoke-direct {v14, v3, v4}, Lcx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$getVoteAndPrice$1;)V

    .line 407
    .line 408
    .line 409
    const/16 v15, 0x18

    .line 410
    .line 411
    new-instance v8, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 412
    .line 413
    const-class v11, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail;

    .line 414
    .line 415
    const/4 v12, 0x1

    .line 416
    invoke-direct/range {v8 .. v15}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    new-instance v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/b;

    .line 424
    .line 425
    invoke-direct {v1, v5}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/b;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 429
    .line 430
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_11
    const-string v0, "voteAndPriceLiveData"

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_14
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 452
    .line 453
    if-eqz v0, :cond_18

    .line 454
    .line 455
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 461
    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 465
    .line 466
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 470
    .line 471
    if-eqz v0, :cond_16

    .line 472
    .line 473
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Eligibility;->getMessage()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 483
    .line 484
    if-eqz v0, :cond_15

    .line 485
    .line 486
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v2

    .line 496
    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v2

    .line 500
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v2

    .line 504
    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v2

    .line 508
    :cond_19
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0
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
.end method
