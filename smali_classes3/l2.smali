.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2;->a:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/ReferralStatus;

    .line 2
    .line 3
    iget-object v1, p0, Ll2;->a:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 4
    .line 5
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const-string v0, "mActivity"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_e

    .line 17
    .line 18
    if-eqz p1, :cond_e

    .line 19
    .line 20
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    if-eqz p0, :cond_d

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
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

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
    iput-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    :cond_0
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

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
    if-nez p0, :cond_3

    .line 150
    .line 151
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

    .line 152
    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->d:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->h:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->d:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->h:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getContent()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move p0, v2

    .line 208
    :goto_1
    const/16 p1, 0x3c

    .line 209
    .line 210
    const/4 v8, 0x1

    .line 211
    if-lt p0, p1, :cond_5

    .line 212
    .line 213
    move p0, v8

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move p0, v2

    .line 216
    :goto_2
    iput-boolean p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->r:Z

    .line 217
    .line 218
    iget p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

    .line 219
    .line 220
    if-nez p0, :cond_a

    .line 221
    .line 222
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 223
    .line 224
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 232
    .line 233
    move-object p0, v0

    .line 234
    new-instance v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 235
    .line 236
    iget-object v2, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    iget-object v5, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 252
    .line 253
    const-string p0, "linearLayoutManager"

    .line 254
    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    const/16 v6, 0x60

    .line 258
    .line 259
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;-><init>(Lcom/f1soft/esewa/interfaces/ReferralOnClick;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 263
    .line 264
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    iget-object v0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    new-instance p1, Lcom/esewa/uikit/image/decoration/SpacesItemDecoration;

    .line 289
    .line 290
    iget-object v0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/lit8 v0, v0, 0x64

    .line 302
    .line 303
    invoke-direct {p1, v0}, Lcom/esewa/uikit/image/decoration/SpacesItemDecoration;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 315
    .line 316
    iget-object p1, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v7

    .line 326
    :cond_7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v7

    .line 330
    :cond_8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v7

    .line 334
    :cond_9
    move-object p0, v0

    .line 335
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v7

    .line 339
    :cond_a
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 340
    .line 341
    if-eqz p0, :cond_b

    .line 342
    .line 343
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 347
    .line 348
    if-eqz p0, :cond_c

    .line 349
    .line 350
    iput-boolean v2, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;->g:Z

    .line 351
    .line 352
    :cond_c
    :goto_3
    iget-object p0, v1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 353
    .line 354
    if-eqz p0, :cond_e

    .line 355
    .line 356
    new-instance p1, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment$createReqSuccessListener$1$2;

    .line 357
    .line 358
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment$createReqSuccessListener$1$2;-><init>(Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;->f:Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;

    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    move-object p0, v0

    .line 365
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v7

    .line 369
    :cond_e
    return-void

    .line 370
    :cond_f
    move-object p0, v0

    .line 371
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v7
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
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
    iget-object p0, p0, Ll2;->a:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0a1113

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->d:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->h:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll2;->a:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->D()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->B()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string p0, "mActivity"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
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
