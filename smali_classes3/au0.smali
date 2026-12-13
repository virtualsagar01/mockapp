.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0;->a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;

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
.method public I(Landroidx/core/widget/NestedScrollView;II)V
    .locals 1

    .line 1
    sget-object p1, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->Companion:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$Companion;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object p0, p0, Lau0;->a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;

    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    if-le p2, p3, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    if-ge p2, p3, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    return-void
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
.end method

.method public e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/ReferralDetail;

    .line 2
    .line 3
    iget-object p0, p0, Lau0;->a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 6
    .line 7
    const-string v1, "binding"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_11

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_11

    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralDetail;->getContent()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;

    .line 104
    .line 105
    new-instance v6, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/ReferralDetail$ReferralDetailContentBean;->getCreatedDate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    :goto_1
    invoke-direct {v6, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 125
    .line 126
    .line 127
    const-string v7, "EEE, MMM d"

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->K:I

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralDetail;->getContent()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/16 v0, 0x19

    .line 233
    .line 234
    if-lt p1, v0, :cond_7

    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move p1, v4

    .line 239
    :goto_3
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->L:Z

    .line 240
    .line 241
    iget p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->K:I

    .line 242
    .line 243
    if-nez p1, :cond_d

    .line 244
    .line 245
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 251
    .line 252
    new-instance p1, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v3, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 259
    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    iget-object v4, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 265
    .line 266
    const-string v5, "linearLayoutManager"

    .line 267
    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    invoke-direct {p1, p0, v0, v3, v4}, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 276
    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v2

    .line 320
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 321
    .line 322
    if-eqz p1, :cond_e

    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    iput-boolean v4, p1, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;->d:Z

    .line 332
    .line 333
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 334
    .line 335
    if-eqz p1, :cond_11

    .line 336
    .line 337
    new-instance v0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;-><init>(Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, p1, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;->c:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;

    .line 343
    .line 344
    return-void

    .line 345
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_11
    return-void

    .line 350
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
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
