.class public final synthetic Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwd;->a:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/awardvoting/model/AboutAward;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lwd;->a:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "mActivity"

    .line 13
    .line 14
    if-eqz v2, :cond_d

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_c

    .line 21
    .line 22
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    const v6, 0x7f0a1113

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward;->getData()Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 116
    .line 117
    iget-object v7, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getImage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/16 v17, 0x3d8

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const v9, 0x7f08070d

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v3, 0x7f0701f4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v3, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v4, 0x7f141b6d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 177
    .line 178
    const/4 v6, -0x1

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->f:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    invoke-direct {v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const v4, 0x7f141b6c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    iget-object v3, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->f:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    const/4 v7, -0x2

    .line 227
    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getDescription()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 259
    .line 260
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    iget-object v3, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 273
    .line 274
    new-instance v4, Lt2;

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    invoke-direct {v4, v1, v2, v6}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getContact()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_4

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getContact()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lxd;

    .line 314
    .line 315
    invoke-direct {v3, v1, v0, v5}, Lxd;-><init>(Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getEmail()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_6

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_6
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getEmail()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Lxd;

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-direct {v3, v1, v0, v4}, Lxd;-><init>(Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getWebsite()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_8

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_8
    iget-object v2, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 379
    .line 380
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;->getWebsite()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lxd;

    .line 391
    .line 392
    invoke-direct {v3, v1, v0, v6}, Lxd;-><init>(Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;Lcom/f1soft/esewa/awardvoting/model/AboutAward$Data;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v3

    .line 413
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v3

    .line 417
    :cond_c
    return-void

    .line 418
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwd;->a:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mActivity"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAwardVotingAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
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
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwd;->a:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;->z(Z)V

    .line 5
    .line 6
    .line 7
    return-void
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
