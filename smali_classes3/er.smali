.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ler;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ler;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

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
.method public e(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ler;->a:I

    .line 4
    .line 5
    const v2, 0x7f0a1113

    .line 6
    .line 7
    .line 8
    const-string v3, "mActivity"

    .line 9
    .line 10
    iget-object v0, v0, Ler;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    if-eqz v6, :cond_8

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_7

    .line 30
    .line 31
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    if-eqz v6, :cond_6

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout;->getData()Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 118
    .line 119
    iget-object v7, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;->getImage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/16 v17, 0x3d8

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const v9, 0x7f08070d

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f0701f4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->f:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v6, -0x1

    .line 166
    invoke-direct {v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;->getDescription()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    iget-object v4, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 198
    .line 199
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    iget-object v3, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->n:Lcom/google/android/material/button/MaterialButton;

    .line 212
    .line 213
    new-instance v4, Lt2;

    .line 214
    .line 215
    const/4 v6, 0x4

    .line 216
    invoke-direct {v4, v0, v2, v6}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;->getContact()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    iget-object v3, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 234
    .line 235
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lfr;

    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    invoke-direct {v4, v0, v2, v6}, Lfr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;->getEmail()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_3

    .line 255
    .line 256
    iget-object v3, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lfr;

    .line 270
    .line 271
    invoke-direct {v4, v0, v2, v5}, Lfr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout$Data;->getWebsite()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_4

    .line 282
    .line 283
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->w:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lfr;

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    invoke-direct {v3, v0, v1, v4}, Lfr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v4

    .line 320
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v4

    .line 324
    :cond_7
    :goto_1
    return-void

    .line 325
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v4

    .line 329
    :pswitch_0
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionJudges;

    .line 332
    .line 333
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 334
    .line 335
    if-eqz v6, :cond_c

    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-nez v6, :cond_b

    .line 342
    .line 343
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 349
    .line 350
    invoke-virtual {v6, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 354
    .line 355
    if-eqz v6, :cond_a

    .line 356
    .line 357
    invoke-virtual {v6, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 367
    .line 368
    .line 369
    if-nez v1, :cond_9

    .line 370
    .line 371
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionJudges;->getData()Lcom/f1soft/esewa/comedychampion/model/ComedyChampionJudges$Data;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionJudges$Data;->getJudges()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Lcom/f1soft/esewa/comedychampion/adapter/JudgesRecyclerAdapter;

    .line 391
    .line 392
    invoke-direct {v2}, Lcom/f1soft/esewa/comedychampion/adapter/JudgesRecyclerAdapter;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v3, v2, Lcom/f1soft/esewa/comedychampion/adapter/JudgesRecyclerAdapter;->a:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 399
    .line 400
    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 438
    .line 439
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    :goto_2
    iget-object v0, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v4

    .line 457
    :cond_b
    :goto_3
    return-void

    .line 458
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v4

    .line 462
    :pswitch_1
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes;

    .line 465
    .line 466
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 467
    .line 468
    if-eqz v6, :cond_13

    .line 469
    .line 470
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_12

    .line 475
    .line 476
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 482
    .line 483
    invoke-virtual {v6, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 487
    .line 488
    if-eqz v6, :cond_11

    .line 489
    .line 490
    invoke-virtual {v6, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 500
    .line 501
    .line 502
    if-nez v1, :cond_d

    .line 503
    .line 504
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 510
    .line 511
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes;->getData()[Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    new-instance v2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;

    .line 525
    .line 526
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 527
    .line 528
    if-eqz v6, :cond_10

    .line 529
    .line 530
    sget-object v7, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;->VIEW_TYPE_GRID:Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;

    .line 531
    .line 532
    invoke-direct {v2, v6, v7}, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;)V

    .line 533
    .line 534
    .line 535
    iget-object v6, v2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 536
    .line 537
    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 546
    .line 547
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-direct {v7, v8, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 565
    .line 566
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 575
    .line 576
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 580
    .line 581
    iget-object v6, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 582
    .line 583
    if-eqz v6, :cond_f

    .line 584
    .line 585
    invoke-direct {v2, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v6}, Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v7, v6, Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 604
    .line 605
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 606
    .line 607
    invoke-virtual {v2, v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 611
    .line 612
    const v9, 0x7f1404f7

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    new-instance v8, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;

    .line 623
    .line 624
    iget-object v9, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 625
    .line 626
    if-eqz v9, :cond_e

    .line 627
    .line 628
    sget-object v3, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;->VIEW_TYPE_LIST:Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;

    .line 629
    .line 630
    invoke-direct {v8, v9, v3}, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v8, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 634
    .line 635
    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v6, Lcom/f1soft/esewa/databinding/LayoutComedyChampionEpisodesBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 654
    .line 655
    new-instance v3, Lb0;

    .line 656
    .line 657
    const/16 v4, 0x11

    .line 658
    .line 659
    invoke-direct {v3, v2, v4}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    iput-object v2, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 666
    .line 667
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->u:Lcom/google/android/material/button/MaterialButton;

    .line 673
    .line 674
    new-instance v2, Lgr;

    .line 675
    .line 676
    invoke-direct {v2, v0, v5}, Lgr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 680
    .line 681
    .line 682
    :goto_4
    iget-object v0, v0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 690
    .line 691
    .line 692
    goto :goto_5

    .line 693
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v4

    .line 697
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v4

    .line 701
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v4

    .line 705
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v4

    .line 709
    :cond_12
    :goto_5
    return-void

    .line 710
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v4

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget v0, p0, Ler;->a:I

    .line 2
    .line 3
    const-string v1, "mActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ler;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->k:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3

    .line 64
    :cond_1
    :goto_0
    return-void

    .line 65
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_4
    :goto_1
    return-void

    .line 112
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_7
    :goto_2
    return-void

    .line 159
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object p0, p0, Ler;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->B(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->C(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->z(Z)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method
