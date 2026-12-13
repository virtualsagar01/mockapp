.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;
.implements Lcom/esewa/uikit/chromecustomtab/customtabs/CustomTabActivityHelper$CustomTabFallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput p2, p0, Lr;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lr;->a:I

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/impl/CameraRepository;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/core/impl/CameraRepository;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string p0, "CameraRepository-deinit"

    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "binding"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/f1soft/esewa/model/cashout/GeoJsonData;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cashout/GeoJsonData;->getData()Lcom/f1soft/esewa/model/cashout/GeoJsonData$Data;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cashout/GeoJsonData$Data;->getFeatures()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "cashPointList"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v4

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutViewModel;

    .line 49
    .line 50
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "loadFundDetailResponse"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v4

    .line 68
    :cond_3
    :goto_1
    return-void

    .line 69
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/activity/BalanceZeroActivity;

    .line 70
    .line 71
    check-cast p1, Lcom/f1soft/esewa/model/YoutubeVideo;

    .line 72
    .line 73
    sget v0, Lcom/f1soft/esewa/activity/BalanceZeroActivity;->H:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/YoutubeVideo;->getHowToLoad()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/f1soft/esewa/activity/BalanceZeroActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBalanceZeroBinding;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBalanceZeroBinding;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 86
    .line 87
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v4

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;

    .line 97
    .line 98
    check-cast p1, Lcom/f1soft/esewa/awardvoting/model/VotingTimeStatus;

    .line 99
    .line 100
    sget-object v0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->Companion:Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity$Companion;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_f

    .line 109
    .line 110
    if-eqz p1, :cond_f

    .line 111
    .line 112
    new-instance v1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v5, "voting_timer_status"

    .line 127
    .line 128
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object p1, v4

    .line 141
    :goto_3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->N1(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v5, "dynamic_string"

    .line 146
    .line 147
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0, v5, v4}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingAboutFragment;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0x7f14189b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v5}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-object v1, v4

    .line 205
    :goto_4
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->N1(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p1, v0, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/esewa/uikit/tab/TabItem;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const v5, 0x7f08055f

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v1, v2, v5}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcom/esewa/uikit/tab/TabItem;

    .line 283
    .line 284
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 285
    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    move-object v2, v4

    .line 294
    :goto_5
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->N1(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const v5, 0x7f080510

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-direct {v1, v2, v5}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-static {p1, p0, v0}, Lcom/esewa/uikit/tab/TabUtilKt;->addVerticalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 319
    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 328
    .line 329
    if-eqz p0, :cond_9

    .line 330
    .line 331
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v4

    .line 341
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v4

    .line 345
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v4

    .line 349
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v4

    .line 357
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v4

    .line 361
    :cond_f
    :goto_6
    return-void

    .line 362
    :sswitch_3
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getProvince$1;

    .line 363
    .line 364
    check-cast p1, [Lcom/f1soft/esewa/model/Address;

    .line 365
    .line 366
    if-eqz p1, :cond_10

    .line 367
    .line 368
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_10
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getProvince$1;->O0(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :sswitch_4
    check-cast p0, Lcom/f1soft/esewa/organization/activity/AdditionalDocumentActivity;

    .line 377
    .line 378
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 379
    .line 380
    sget p1, Lcom/f1soft/esewa/organization/activity/AdditionalDocumentActivity;->I:I

    .line 381
    .line 382
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iput-boolean v1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->C:Z

    .line 389
    .line 390
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_11

    .line 403
    .line 404
    invoke-static {p1, v4, v2, v4}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const v0, 0x7f140775

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Landroid/content/Intent;

    .line 425
    .line 426
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v0, "true"

    .line 430
    .line 431
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    const/4 v0, -0x1

    .line 435
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :sswitch_5
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;

    .line 443
    .line 444
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 445
    .line 446
    iput-boolean v2, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->E:Z

    .line 447
    .line 448
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 449
    .line 450
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 451
    .line 452
    if-eqz v0, :cond_15

    .line 453
    .line 454
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getRegex()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const v5, 0x7f141486

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 478
    .line 479
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    const v2, 0x7f1407e3

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 497
    .line 498
    if-eqz v2, :cond_12

    .line 499
    .line 500
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v3, "{esewaId}"

    .line 507
    .line 508
    invoke-static {p1, v3, v2, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    const/16 v1, 0x1e

    .line 513
    .line 514
    invoke-virtual {v0, v1, v4, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    new-instance v1, La0;

    .line 522
    .line 523
    const/4 v2, 0x2

    .line 524
    invoke-direct {v1, v2, v0, p0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v4

    .line 535
    :cond_13
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Landroid/content/Intent;

    .line 540
    .line 541
    const-class v2, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;

    .line 542
    .line 543
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 547
    .line 548
    if-eqz p0, :cond_14

    .line 549
    .line 550
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 551
    .line 552
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    const-string p1, "eSewa ID:"

    .line 557
    .line 558
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_7
    return-void

    .line 565
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v4

    .line 569
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v4

    .line 573
    :sswitch_6
    check-cast p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;

    .line 574
    .line 575
    check-cast p1, [Lcom/f1soft/esewa/organization/response/PointRequestsResponse;

    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->z()Landroidx/appcompat/app/AppCompatActivity;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_17

    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->z()Landroidx/appcompat/app/AppCompatActivity;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const v2, 0x7f0a1113

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->b:Landroid/widget/LinearLayout;

    .line 619
    .line 620
    const/16 v2, 0x8

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    if-eqz p1, :cond_17

    .line 626
    .line 627
    array-length v0, p1

    .line 628
    if-nez v0, :cond_16

    .line 629
    .line 630
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->b:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    :cond_16
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 656
    .line 657
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 658
    .line 659
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 675
    .line 676
    invoke-static {v0}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentAddPointBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 685
    .line 686
    new-instance v1, Lcom/f1soft/esewa/organization/zone/adapter/points/PointListsRecyclerAdapter;

    .line 687
    .line 688
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-direct {v1, p1, p0}, Lcom/f1soft/esewa/organization/zone/adapter/points/PointListsRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 696
    .line 697
    .line 698
    :cond_17
    return-void

    .line 699
    :sswitch_7
    check-cast p0, Lcom/f1soft/esewa/AbstractFormActivity;

    .line 700
    .line 701
    check-cast p1, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 702
    .line 703
    if-eqz p1, :cond_18

    .line 704
    .line 705
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 710
    .line 711
    const v1, 0x7f0a0152

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/refactor/utility/ServiceCardUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 726
    .line 727
    .line 728
    :cond_18
    return-void

    .line 729
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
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

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;->d(Lcom/google/firebase/database/android/AndroidAuthTokenProvider;Lcom/google/firebase/inject/Provider;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;->b(Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;Lcom/google/firebase/inject/Provider;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public i(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/camera/core/CameraX;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/core/CameraX;->n:Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraPresenceProvider;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/camera/core/CameraX;->o:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/core/CameraX;->o:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/camera/core/RotationProvider;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v0, Landroidx/camera/core/RotationProvider;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraRepository;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ly2;

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, p1}, Ly2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "CameraX shutdownInternal"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    invoke-direct {p0, p1}, Lr;->a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "activity"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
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
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Landroidx/activity/result/IntentSenderRequest$Builder;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ResolvableApiException;->getResolution()Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1}, Landroidx/activity/result/IntentSenderRequest$Builder;-><init>(Landroid/app/PendingIntent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/activity/result/IntentSenderRequest$Builder;->a()Landroidx/activity/result/IntentSenderRequest;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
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

.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->s(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V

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
.end method

.method public onRefresh()V
    .locals 7

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;

    .line 10
    .line 11
    sget-object v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->Companion:Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->N1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHospitalFragment;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHospitalFragment;->C()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 24
    .line 25
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->M:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->P1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 32
    .line 33
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->H:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->O1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_3
    check-cast p0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    .line 40
    .line 41
    sget v0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->a0:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->Z1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_4
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 48
    .line 49
    sget v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/16 v2, 0x1c9f

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v2, v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->z(ZZ)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :sswitch_5
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;

    .line 90
    .line 91
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity$Companion;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;->O1()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_6
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;

    .line 98
    .line 99
    sget-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->n2()Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/BankAtmWithdrawViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/BankAtmWithdrawViewModel;->f()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->n2()Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/BankAtmWithdrawViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->o2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const-string v3, "yyyy-MM-dd"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->o2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-direct {v4, v5, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v2, v3, v1}, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/BankAtmWithdrawViewModel;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Le;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lsm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lf;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
    .line 28
    .line 29
.end method

.method public openUri(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/uikit/chromecustomtab/ChromeTabActivity;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabActivity;->u1(Lcom/esewa/uikit/chromecustomtab/ChromeTabActivity;Landroid/app/Activity;Landroid/net/Uri;)V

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
