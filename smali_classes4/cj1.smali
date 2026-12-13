.class public final synthetic Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj1;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lcj1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lcj1;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/model/SubscriptionResponseItem;

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/model/SubscriptionResponseItem;->getProductName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;->ESEWA_CARE:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->u:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;->ESEWA_LIFE_CARE:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/EsewaHealthCareProduct;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->v:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-object v1

    .line 79
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 80
    .line 81
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity$Companion;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity$WhenMappings;->a:[I

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    aget v0, v2, v0

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v3, 0x1

    .line 97
    if-eq v0, v3, :cond_3

    .line 98
    .line 99
    if-eq v0, v2, :cond_e

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    if-ne v0, p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->s:I

    .line 109
    .line 110
    if-nez p1, :cond_e

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->f2(Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->f2(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v4, :cond_c

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/List;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    check-cast v5, Ljava/util/Collection;

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v5, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->g:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-interface {v6, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/Collection;

    .line 207
    .line 208
    new-instance v6, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-le v5, v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sub-int/2addr v2, v3

    .line 224
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v5, "esewaCareRecentNos"

    .line 238
    .line 239
    invoke-static {v4, v5, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->K:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/adapter/MySubscriptionsAdapter;

    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setLoaded(Z)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/util/List;

    .line 254
    .line 255
    if-eqz p1, :cond_e

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/16 v4, 0xa

    .line 262
    .line 263
    if-lt v2, v4, :cond_a

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    move v3, v0

    .line 267
    :goto_3
    iput-boolean v3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->L:Z

    .line 268
    .line 269
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->K:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/adapter/MySubscriptionsAdapter;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setMoreData(Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 292
    .line 293
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 294
    .line 295
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;->s:I

    .line 304
    .line 305
    if-nez p1, :cond_d

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 323
    .line 324
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 325
    .line 326
    const v2, 0x7f141155

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 341
    .line 342
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 343
    .line 344
    const v2, 0x7f141156

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;

    .line 359
    .line 360
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchSubscriptionBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->L:Z

    .line 366
    .line 367
    :cond_e
    :goto_5
    return-object v1

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
