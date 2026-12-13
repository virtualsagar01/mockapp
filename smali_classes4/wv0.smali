.class public final synthetic Lwv0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwv0;->b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lwv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mActivity"

    .line 5
    .line 6
    iget-object p0, p0, Lwv0;->b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, [Lcom/f1soft/esewa/nepalidol/model/NepalIdolHistory;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v0, :cond_d

    .line 25
    .line 26
    if-eqz p1, :cond_d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    array-length v0, p1

    .line 85
    move v5, v4

    .line 86
    :goto_0
    if-ge v5, v0, :cond_3

    .line 87
    .line 88
    aget-object v6, p1, v5

    .line 89
    .line 90
    new-instance v7, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolHistory;->getDate()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-direct {v7, v8, v9}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 97
    .line 98
    .line 99
    const-string v8, "EEE, MMM d"

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v8, :cond_1

    .line 126
    .line 127
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->b:I

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_2
    array-length p1, p1

    .line 202
    const/16 v0, 0x14

    .line 203
    .line 204
    if-lt p1, v0, :cond_5

    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move p1, v4

    .line 209
    :goto_3
    iput-boolean p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->c:Z

    .line 210
    .line 211
    iget p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->b:I

    .line 212
    .line 213
    if-nez p1, :cond_a

    .line 214
    .line 215
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 225
    .line 226
    new-instance p1, Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->C()Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 244
    .line 245
    const-string v5, "linearLayoutManager"

    .line 246
    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 253
    .line 254
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262
    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1

    .line 289
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_a
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 298
    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 302
    .line 303
    .line 304
    :cond_b
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 305
    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    iput-boolean v4, p1, Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;->d:Z

    .line 309
    .line 310
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->d:Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;

    .line 311
    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    new-instance v0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment$successListenerForVotingHistory$1$1;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment$successListenerForVotingHistory$1$1;-><init>(Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p1, Lcom/f1soft/esewa/nepalidol/adapter/HistoryStatementsRecyclerAdapter;->c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment$successListenerForVotingHistory$1$1;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_5
    return-void

    .line 343
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 348
    .line 349
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 350
    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_10

    .line 358
    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->h:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->B(I)V

    .line 368
    .line 369
    .line 370
    :cond_10
    return-void

    .line 371
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwv0;->b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentNepalIdolHistoryBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "mActivity"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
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
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwv0;->b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->b:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolHistoryFragment;->z()V

    .line 14
    .line 15
    .line 16
    return-void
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
