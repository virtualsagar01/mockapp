.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc61;->b:Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc61;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const v2, 0x7c0600dc

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object p0, p0, Lc61;->b:Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    check-cast p1, Lcom/esewa/paycircle/common/data/model/response/Friend;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->Companion:Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->d2()Lcom/esewa/paycircle/createnewgroup/adapter/SelectMembersAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/esewa/paycircle/createnewgroup/adapter/SelectMembersAdapter;->i:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/Friend;->getUserTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->d()Landroidx/paging/ItemSnapshotList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Landroidx/paging/ItemSnapshotList;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move v7, v4

    .line 63
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v9, v7, 0x1

    .line 74
    .line 75
    if-ltz v7, :cond_1

    .line 76
    .line 77
    check-cast v8, Lcom/esewa/paycircle/common/data/model/response/Friend;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/esewa/paycircle/common/data/model/response/Friend;->getUserTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/Friend;->getUserTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    move v7, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->f2()Lcom/esewa/paycircle/createnewgroup/adapter/SelectFriendsAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v3, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v0, v3, v4

    .line 144
    .line 145
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    new-array v0, v5, [Landroid/view/View;

    .line 173
    .line 174
    aput-object p1, v0, v4

    .line 175
    .line 176
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    xor-int/2addr p0, v5

    .line 198
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_0
    sget-object v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->Companion:Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity$Companion;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-boolean v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->x:Z

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    new-instance v0, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v2, "intentString"

    .line 221
    .line 222
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_6

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Lcom/esewa/paycircle/common/data/model/response/Friend;

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/esewa/paycircle/common/data/model/response/Friend;->getUserTag()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/Friend;->getUserTag()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_5

    .line 270
    .line 271
    move-object v3, v6

    .line 272
    :cond_6
    check-cast v3, Lcom/esewa/paycircle/common/data/model/response/Friend;

    .line 273
    .line 274
    if-eqz v3, :cond_7

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p1, p1, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->f2()Lcom/esewa/paycircle/createnewgroup/adapter/SelectFriendsAdapter;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 332
    .line 333
    invoke-direct {v0, p0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->f2()Lcom/esewa/paycircle/createnewgroup/adapter/SelectFriendsAdapter;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 359
    .line 360
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    sub-int/2addr v0, v5

    .line 373
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v0, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-array v3, v5, [Ljava/lang/Object;

    .line 399
    .line 400
    aput-object v0, v3, v4

    .line 401
    .line 402
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p1, p1, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_8

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 426
    .line 427
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 428
    .line 429
    new-array v0, v5, [Landroid/view/View;

    .line 430
    .line 431
    aput-object p1, v0, v4

    .line 432
    .line 433
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;

    .line 441
    .line 442
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutAddGroupMembersBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMembersActivity;->e2()Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    iget-object p0, p0, Lcom/esewa/paycircle/createnewgroup/activity/PcSelectGroupMemberViewModel;->y:Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    xor-int/2addr p0, v5

    .line 455
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 456
    .line 457
    .line 458
    :goto_2
    return-object v1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
