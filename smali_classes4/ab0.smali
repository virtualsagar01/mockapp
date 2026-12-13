.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lab0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lab0;->b:Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lab0;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Onboarding;->a:Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Onboarding;

    .line 4
    .line 5
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Error;->a:Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Error;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Loading;->a:Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState$Loading;

    .line 11
    .line 12
    iget-object p0, p0, Lab0;->b:Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 22
    .line 23
    sget v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->N:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity$WhenMappings;->b:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    if-eq v0, v9, :cond_2

    .line 38
    .line 39
    if-eq v0, v7, :cond_1

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 57
    .line 58
    .line 59
    move-object v4, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->g2()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object p1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->u:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->g2()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v4

    .line 103
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 104
    .line 105
    sget v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->N:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity$WhenMappings;->b:[I

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    aget v0, v10, v0

    .line 118
    .line 119
    if-eq v0, v9, :cond_6

    .line 120
    .line 121
    if-eq v0, v7, :cond_5

    .line 122
    .line 123
    if-ne v0, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 140
    .line 141
    .line 142
    move-object v4, v6

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_6
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;->isShowTransitionPage()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    :cond_7
    if-nez v8, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_8
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;->getSlider()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :cond_9
    move-object v0, v6

    .line 207
    :goto_1
    if-nez v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_a
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding;->getCard()Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_b
    if-nez v6, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->f2()Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 272
    .line 273
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/adapter/FonepointViewPager2Adapter;

    .line 274
    .line 275
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/adapter/FonepointViewPager2Adapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->f:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 300
    .line 301
    new-instance v2, Lcom/tbuonomo/viewpagerdotsindicator/attacher/ViewPager2Attacher;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, p1, v1}, Lcom/tbuonomo/viewpagerdotsindicator/attacher/DotsIndicatorAttacher;->d(Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;Landroid/view/ViewGroup;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 316
    .line 317
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    const-wide/16 v9, 0x3e8

    .line 324
    .line 325
    const-wide/16 v11, 0x1388

    .line 326
    .line 327
    invoke-static/range {v7 .. v12}, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt;->enableAutoScroll(Landroidx/viewpager2/widget/ViewPager2;IJJ)Ljava/util/Timer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->M:Ljava/util/Timer;

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 338
    .line 339
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;->getTitle()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lu50;

    .line 348
    .line 349
    const/16 v2, 0x1b

    .line 350
    .line 351
    invoke-direct {v1, v2}, Lu50;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lu50;

    .line 355
    .line 356
    const/16 v5, 0x1c

    .line 357
    .line 358
    invoke-direct {v3, v5}, Lu50;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {p0, v0, v1, v3}, Lcom/f1soft/esewa/utility/StringUtilKt;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 375
    .line 376
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;->getDescription()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Lu50;

    .line 383
    .line 384
    const/16 v3, 0x19

    .line 385
    .line 386
    invoke-direct {v1, v3}, Lu50;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Lu50;

    .line 390
    .line 391
    const/16 v5, 0x1a

    .line 392
    .line 393
    invoke-direct {v3, v5}, Lu50;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v0, v1, v3}, Lcom/f1soft/esewa/utility/StringUtilKt;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 408
    .line 409
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 410
    .line 411
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;->getButtonLabel()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_d
    const-string v0, ""

    .line 421
    .line 422
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 430
    .line 431
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 432
    .line 433
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 434
    .line 435
    new-instance v0, Lv30;

    .line 436
    .line 437
    invoke-direct {v0, v2, v6, p0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {p1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    :goto_3
    return-object v4

    .line 444
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/UiState;

    .line 445
    .line 446
    sget v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->N:I

    .line 447
    .line 448
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 459
    .line 460
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;

    .line 461
    .line 462
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 471
    .line 472
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 473
    .line 474
    new-array v1, v7, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 475
    .line 476
    aput-object p1, v1, v8

    .line 477
    .line 478
    aput-object v0, v1, v9

    .line 479
    .line 480
    :goto_4
    if-ge v8, v7, :cond_e

    .line 481
    .line 482
    aget-object p1, v1, v8

    .line 483
    .line 484
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v8, v8, 0x1

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_e
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_f
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 505
    .line 506
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509
    .line 510
    new-array v0, v9, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 511
    .line 512
    aput-object p1, v0, v8

    .line 513
    .line 514
    aget-object p1, v0, v8

    .line 515
    .line 516
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 524
    .line 525
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 526
    .line 527
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 528
    .line 529
    new-array p1, v9, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 530
    .line 531
    aput-object p0, p1, v8

    .line 532
    .line 533
    aget-object p0, p1, v8

    .line 534
    .line 535
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-eqz p1, :cond_11

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 550
    .line 551
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;

    .line 552
    .line 553
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingLoadingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 554
    .line 555
    new-array v0, v9, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 556
    .line 557
    aput-object p1, v0, v8

    .line 558
    .line 559
    aget-object p1, v0, v8

    .line 560
    .line 561
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;

    .line 569
    .line 570
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFonepointsOnboardingBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;

    .line 571
    .line 572
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFonepointsOnboardingContentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 573
    .line 574
    new-array p1, v9, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 575
    .line 576
    aput-object p0, p1, v8

    .line 577
    .line 578
    aget-object p0, p1, v8

    .line 579
    .line 580
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_11
    invoke-static {}, Ljj0;->c()V

    .line 585
    .line 586
    .line 587
    move-object v4, v6

    .line 588
    :goto_5
    return-object v4

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
