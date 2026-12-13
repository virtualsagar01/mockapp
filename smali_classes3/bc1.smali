.class public final synthetic Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc1;->a:Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/ReferralStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lbc1;->a:Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

    .line 4
    .line 5
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const-string v0, "mActivity"

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz p0, :cond_15

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_14

    .line 17
    .line 18
    if-eqz p1, :cond_14

    .line 19
    .line 20
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    if-eqz p0, :cond_13

    .line 23
    .line 24
    const v2, 0x7f0a1113

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->h:I

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    :cond_0
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-lez p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getContent()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast p0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const/16 v3, 0x8

    .line 148
    .line 149
    if-nez p0, :cond_9

    .line 150
    .line 151
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->h:I

    .line 152
    .line 153
    if-nez p0, :cond_9

    .line 154
    .line 155
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->d:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->B()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const v5, -0xb9942

    .line 174
    .line 175
    .line 176
    if-eq v4, v5, :cond_6

    .line 177
    .line 178
    const v5, 0x23bce6

    .line 179
    .line 180
    .line 181
    if-eq v4, v5, :cond_4

    .line 182
    .line 183
    const v5, 0x39a2d0b9

    .line 184
    .line 185
    .line 186
    if-eq v4, v5, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-string v4, "REGISTRATION"

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    const v4, 0x7f14144d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    const-string v4, "LOAD"

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_5

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    const v4, 0x7f14144c

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_6
    const-string v4, "TRANSACTION"

    .line 243
    .line 244
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_7

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_7
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 257
    .line 258
    const v4, 0x7f14144e

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_0
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->d:Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getContent()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    goto :goto_2

    .line 310
    :cond_a
    move p0, v2

    .line 311
    :goto_2
    const/16 p1, 0x3c

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    if-lt p0, p1, :cond_b

    .line 315
    .line 316
    move p0, v9

    .line 317
    goto :goto_3

    .line 318
    :cond_b
    move p0, v2

    .line 319
    :goto_3
    iput-boolean p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->g:Z

    .line 320
    .line 321
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->h:I

    .line 322
    .line 323
    if-nez p0, :cond_10

    .line 324
    .line 325
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 326
    .line 327
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 335
    .line 336
    move-object p0, v0

    .line 337
    new-instance v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 338
    .line 339
    iget-object v2, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 340
    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->D()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    iget-object v5, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 355
    .line 356
    const-string p0, "linearLayoutManager"

    .line 357
    .line 358
    if-eqz v5, :cond_d

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v7, v1

    .line 362
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;-><init>(Lcom/f1soft/esewa/interfaces/ReferralOnClick;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ZLcom/f1soft/esewa/interfaces/MultiSelectListener;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 366
    .line 367
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 368
    .line 369
    .line 370
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 376
    .line 377
    iget-object v0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 390
    .line 391
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_c
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v8

    .line 401
    :cond_d
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v8

    .line 405
    :cond_e
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v8

    .line 409
    :cond_f
    move-object p0, v0

    .line 410
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v8

    .line 414
    :cond_10
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 415
    .line 416
    if-eqz p0, :cond_11

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 419
    .line 420
    .line 421
    :cond_11
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 422
    .line 423
    if-eqz p0, :cond_12

    .line 424
    .line 425
    iput-boolean v2, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;->g:Z

    .line 426
    .line 427
    :cond_12
    :goto_4
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->e:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 428
    .line 429
    if-eqz p0, :cond_14

    .line 430
    .line 431
    new-instance p1, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment$createReqSuccessListener$1$2;

    .line 432
    .line 433
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment$createReqSuccessListener$1$2;-><init>(Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;)V

    .line 434
    .line 435
    .line 436
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;->f:Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;

    .line 437
    .line 438
    return-void

    .line 439
    :cond_13
    move-object p0, v0

    .line 440
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v8

    .line 444
    :cond_14
    return-void

    .line 445
    :cond_15
    move-object p0, v0

    .line 446
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v8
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
    iget-object p0, p0, Lbc1;->a:Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mActivity"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
    :try_end_0
    .catch Lkotlin/TypeCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const v0, 0x7f0a1113

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->d:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentReferralEventBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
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
    iget-object p0, p0, Lbc1;->a:Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->z()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->h:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;->C()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string p0, "mActivity"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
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
.end method
