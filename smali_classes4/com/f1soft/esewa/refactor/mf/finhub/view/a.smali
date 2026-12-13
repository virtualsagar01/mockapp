.class public final synthetic Lcom/f1soft/esewa/refactor/mf/finhub/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/a;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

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
    .line 29
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/a;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->T:Lkotlin/Lazy;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 10
    .line 11
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$WhenMappings;->a:[I

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aget v3, v4, v3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq v3, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne v3, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 164
    .line 165
    invoke-virtual {v3, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->e:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->s:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;->getFinhubBanner()Lcom/f1soft/esewa/model/CardDetails;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 231
    .line 232
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->f:Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;

    .line 233
    .line 234
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 235
    .line 236
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CardDetails;->getTitle()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CardDetails;->getBody()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CardDetails;->getButtonLabel()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/ItemFinhubLoanBannerBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CardDetails;->getBannerImage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const/16 v20, 0x3c0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const v12, 0x7f08070e

    .line 278
    .line 279
    .line 280
    const v13, 0x7f08070e

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x1

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    invoke-static/range {v9 .. v21}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;

    .line 301
    .line 302
    if-eqz v3, :cond_3

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;->getFinhubSubBanner()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    :cond_3
    check-cast v5, Ljava/util/Collection;

    .line 309
    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->o(Landroid/content/Context;)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 335
    .line 336
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    int-to-double v5, v3

    .line 339
    const-wide v8, 0x3ff6666666666666L    # 1.4

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    div-double/2addr v5, v8

    .line 345
    double-to-int v3, v5

    .line 346
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 347
    .line 348
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 356
    .line 357
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->g:Landroid/widget/HorizontalScrollView;

    .line 358
    .line 359
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;

    .line 370
    .line 371
    if-eqz v3, :cond_7

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;->getFinhubSubBanner()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_7

    .line 378
    .line 379
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-object v3, v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter;->a:Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 395
    .line 396
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter;

    .line 403
    .line 404
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;

    .line 412
    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;->getFinhubAdsBanner()Lcom/f1soft/esewa/model/CardDetails;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-eqz v13, :cond_8

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 428
    .line 429
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 439
    .line 440
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/CardDetails;->getBannerImage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v11, 0x3c0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const v3, 0x7f08070e

    .line 448
    .line 449
    .line 450
    const v4, 0x7f08070e

    .line 451
    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x1

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 467
    .line 468
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 469
    .line 470
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/CardDetails;->getTitle()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 484
    .line 485
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/CardDetails;->getTag1()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 499
    .line 500
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/CardDetails;->getTag2()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    :cond_8
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->i()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->i:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 525
    .line 526
    new-instance v2, Ly70;

    .line 527
    .line 528
    const/4 v3, 0x4

    .line 529
    invoke-direct {v2, v1, v3}, Ly70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;I)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 533
    .line 534
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0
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
