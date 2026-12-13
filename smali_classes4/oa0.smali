.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loa0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa0;->a:I

    .line 4
    .line 5
    const-string v2, "KEY_ARGS"

    .line 6
    .line 7
    const-string v3, " - "

    .line 8
    .line 9
    const-string v4, "yyyy-MM-dd"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v0, v0, Loa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->W:Lkotlin/Lazy;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 28
    .line 29
    sget v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;->a:[I

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget v3, v4, v3

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    if-eq v3, v10, :cond_5

    .line 45
    .line 46
    if-eq v3, v8, :cond_1

    .line 47
    .line 48
    if-ne v3, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-array v2, v10, [Landroid/view/View;

    .line 66
    .line 67
    aput-object v1, v2, v9

    .line 68
    .line 69
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 112
    .line 113
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    new-array v4, v4, [Landroid/view/View;

    .line 118
    .line 119
    aput-object v1, v4, v9

    .line 120
    .line 121
    aput-object v2, v4, v10

    .line 122
    .line 123
    aput-object v3, v4, v8

    .line 124
    .line 125
    aput-object v7, v4, v5

    .line 126
    .line 127
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->p2(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 136
    .line 137
    .line 138
    move-object v6, v7

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_1
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-array v2, v10, [Landroid/view/View;

    .line 171
    .line 172
    aput-object v1, v2, v9

    .line 173
    .line 174
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    new-array v3, v8, [Landroid/view/View;

    .line 203
    .line 204
    aput-object v1, v3, v9

    .line 205
    .line 206
    aput-object v2, v3, v10

    .line 207
    .line 208
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 218
    .line 219
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    new-array v4, v10, [Landroid/view/View;

    .line 224
    .line 225
    aput-object v3, v4, v9

    .line 226
    .line 227
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 235
    .line 236
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 239
    .line 240
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 250
    .line 251
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 252
    .line 253
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 254
    .line 255
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-array v5, v8, [Landroid/view/View;

    .line 261
    .line 262
    aput-object v3, v5, v9

    .line 263
    .line 264
    aput-object v4, v5, v10

    .line 265
    .line 266
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/4 v4, 0x5

    .line 274
    if-le v3, v4, :cond_3

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 281
    .line 282
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 291
    .line 292
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 293
    .line 294
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 295
    .line 296
    new-array v7, v8, [Landroid/view/View;

    .line 297
    .line 298
    aput-object v3, v7, v9

    .line 299
    .line 300
    aput-object v5, v7, v10

    .line 301
    .line 302
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v9, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    .line 310
    .line 311
    invoke-static {v3, v2}, Landroidx/paging/PagingData$Companion;->b(Landroidx/paging/PagingData$Companion;Ljava/util/List;)Landroidx/paging/PagingData;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v3, v2}, Landroidx/paging/PagingDataAdapter;->f(Landroidx/lifecycle/Lifecycle;Landroidx/paging/PagingData;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 334
    .line 335
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 336
    .line 337
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 344
    .line 345
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 346
    .line 347
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 348
    .line 349
    new-array v5, v8, [Landroid/view/View;

    .line 350
    .line 351
    aput-object v3, v5, v9

    .line 352
    .line 353
    aput-object v4, v5, v10

    .line 354
    .line 355
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    .line 359
    .line 360
    invoke-static {v3, v2}, Landroidx/paging/PagingData$Companion;->b(Landroidx/paging/PagingData$Companion;Ljava/util/List;)Landroidx/paging/PagingData;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3, v2}, Landroidx/paging/PagingDataAdapter;->f(Landroidx/lifecycle/Lifecycle;Landroidx/paging/PagingData;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    :goto_0
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->p2(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_5
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-array v2, v10, [Landroid/view/View;

    .line 397
    .line 398
    aput-object v1, v2, v9

    .line 399
    .line 400
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 423
    .line 424
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 425
    .line 426
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 433
    .line 434
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 435
    .line 436
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 447
    .line 448
    new-array v4, v4, [Landroid/view/View;

    .line 449
    .line 450
    aput-object v1, v4, v9

    .line 451
    .line 452
    aput-object v2, v4, v10

    .line 453
    .line 454
    aput-object v3, v4, v8

    .line 455
    .line 456
    aput-object v0, v4, v5

    .line 457
    .line 458
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    :goto_1
    return-object v6

    .line 462
    :pswitch_0
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Ljava/lang/Integer;

    .line 465
    .line 466
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-lt v1, v5, :cond_6

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_6
    move v10, v9

    .line 480
    :goto_2
    iput-boolean v10, v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h:Z

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h:Z

    .line 487
    .line 488
    if-eqz v1, :cond_7

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/LifecycleOwner;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->O:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Landroid/content/SharedPreferences;

    .line 506
    .line 507
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string v3, "seen_walk_through_already"

    .line 512
    .line 513
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_8

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h:Z

    .line 528
    .line 529
    if-eqz v1, :cond_8

    .line 530
    .line 531
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->R:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->getSequence()Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_8

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->show()V

    .line 546
    .line 547
    .line 548
    :cond_8
    return-object v6

    .line 549
    :pswitch_1
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->R:Lkotlin/Lazy;

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, Ljava/util/List;

    .line 554
    .line 555
    sget v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    move-object v3, v2

    .line 561
    check-cast v3, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_f

    .line 568
    .line 569
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 574
    .line 575
    invoke-virtual {v3}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->getWalkThroughItems()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_f

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_f

    .line 596
    .line 597
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getKey()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    sparse-switch v5, :sswitch_data_0

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :sswitch_0
    const-string v5, "expenseTrendBarGraphForce"

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-nez v4, :cond_a

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 629
    .line 630
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 631
    .line 632
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->j:Landroid/widget/LinearLayout;

    .line 633
    .line 634
    goto :goto_5

    .line 635
    :sswitch_1
    const-string v5, "expenseTrendCard"

    .line 636
    .line 637
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_b

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_b
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 649
    .line 650
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 651
    .line 652
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :sswitch_2
    const-string v5, "expenseVbudget"

    .line 656
    .line 657
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_c

    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 669
    .line 670
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 671
    .line 672
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 673
    .line 674
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 675
    .line 676
    goto :goto_5

    .line 677
    :sswitch_3
    const-string v5, "expenseTrendBarGraph"

    .line 678
    .line 679
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_d

    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_d
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 691
    .line 692
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 693
    .line 694
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :sswitch_4
    const-string v5, "expenseByCategoryCard"

    .line 698
    .line 699
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_e

    .line 704
    .line 705
    :goto_4
    move-object v4, v7

    .line 706
    goto :goto_5

    .line 707
    :cond_e
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 712
    .line 713
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 714
    .line 715
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 716
    .line 717
    :goto_5
    if-eqz v4, :cond_9

    .line 718
    .line 719
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 724
    .line 725
    invoke-virtual {v5, v4, v3, v0, v0}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->makeBuilderList(Landroid/view/ViewGroup;Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;Landroid/app/Activity;Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_f
    return-object v6

    .line 731
    :pswitch_2
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 734
    .line 735
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->s:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 760
    .line 761
    const-string v2, "rangeDatePickerForCategories : "

    .line 762
    .line 763
    invoke-static {v2, v13, v3, v14}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    new-array v3, v9, [Ljava/lang/Object;

    .line 768
    .line 769
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->S:Z

    .line 773
    .line 774
    if-nez v1, :cond_12

    .line 775
    .line 776
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 777
    .line 778
    const-string v1, "categoryRequest"

    .line 779
    .line 780
    if-eqz v10, :cond_11

    .line 781
    .line 782
    const/4 v15, 0x3

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    invoke-static/range {v10 .. v16}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 798
    .line 799
    if-eqz v0, :cond_10

    .line 800
    .line 801
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;)V

    .line 802
    .line 803
    .line 804
    goto :goto_6

    .line 805
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v7

    .line 809
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v7

    .line 813
    :cond_12
    iput-boolean v9, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->S:Z

    .line 814
    .line 815
    :goto_6
    return-object v6

    .line 816
    :pswitch_3
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 819
    .line 820
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 821
    .line 822
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 839
    .line 840
    const-string v2, "rangeDatePickerForBalanceTrend : "

    .line 841
    .line 842
    invoke-static {v2, v13, v3, v14}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    new-array v3, v9, [Ljava/lang/Object;

    .line 847
    .line 848
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->T:Z

    .line 852
    .line 853
    if-nez v1, :cond_15

    .line 854
    .line 855
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 856
    .line 857
    const-string v1, "balanceTrendRequest"

    .line 858
    .line 859
    if-eqz v10, :cond_14

    .line 860
    .line 861
    const/4 v15, 0x3

    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    const/4 v11, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static/range {v10 .. v16}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 877
    .line 878
    if-eqz v0, :cond_13

    .line 879
    .line 880
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 881
    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v7

    .line 888
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v7

    .line 892
    :cond_15
    iput-boolean v9, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->T:Z

    .line 893
    .line 894
    :goto_7
    return-object v6

    .line 895
    :pswitch_4
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 898
    .line 899
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 900
    .line 901
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;->a:[I

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    aget v2, v3, v2

    .line 912
    .line 913
    if-eq v2, v10, :cond_18

    .line 914
    .line 915
    if-eq v2, v8, :cond_17

    .line 916
    .line 917
    if-ne v2, v5, :cond_16

    .line 918
    .line 919
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 924
    .line 925
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 926
    .line 927
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 928
    .line 929
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 930
    .line 931
    new-array v2, v10, [Landroid/view/View;

    .line 932
    .line 933
    aput-object v1, v2, v9

    .line 934
    .line 935
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 943
    .line 944
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 945
    .line 946
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 947
    .line 948
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 949
    .line 950
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 960
    .line 961
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 962
    .line 963
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 964
    .line 965
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 966
    .line 967
    new-array v3, v8, [Landroid/view/View;

    .line 968
    .line 969
    aput-object v1, v3, v9

    .line 970
    .line 971
    aput-object v2, v3, v10

    .line 972
    .line 973
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v7, v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->n2(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_8

    .line 980
    .line 981
    :cond_16
    invoke-static {}, Ljj0;->c()V

    .line 982
    .line 983
    .line 984
    move-object v6, v7

    .line 985
    goto/16 :goto_8

    .line 986
    .line 987
    :cond_17
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 992
    .line 993
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 994
    .line 995
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 996
    .line 997
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 998
    .line 999
    new-array v3, v10, [Landroid/view/View;

    .line 1000
    .line 1001
    aput-object v2, v3, v9

    .line 1002
    .line 1003
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1011
    .line 1012
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 1013
    .line 1014
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1015
    .line 1016
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1017
    .line 1018
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1028
    .line 1029
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 1030
    .line 1031
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1032
    .line 1033
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    new-array v4, v8, [Landroid/view/View;

    .line 1036
    .line 1037
    aput-object v2, v4, v9

    .line 1038
    .line 1039
    aput-object v3, v4, v10

    .line 1040
    .line 1041
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 1049
    .line 1050
    invoke-static {v0, v1, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->n2(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_8

    .line 1054
    :cond_18
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1059
    .line 1060
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 1061
    .line 1062
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1063
    .line 1064
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1065
    .line 1066
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    new-array v2, v10, [Landroid/view/View;

    .line 1072
    .line 1073
    aput-object v1, v2, v9

    .line 1074
    .line 1075
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1083
    .line 1084
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 1085
    .line 1086
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1087
    .line 1088
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1095
    .line 1096
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 1097
    .line 1098
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1099
    .line 1100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 1101
    .line 1102
    new-array v2, v8, [Landroid/view/View;

    .line 1103
    .line 1104
    aput-object v1, v2, v9

    .line 1105
    .line 1106
    aput-object v0, v2, v10

    .line 1107
    .line 1108
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_8
    return-object v6

    .line 1112
    :pswitch_5
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 1115
    .line 1116
    sget v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;->getId()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_1b

    .line 1126
    .line 1127
    if-eq v1, v10, :cond_1a

    .line 1128
    .line 1129
    if-eq v1, v8, :cond_19

    .line 1130
    .line 1131
    goto :goto_9

    .line 1132
    :cond_19
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;

    .line 1139
    .line 1140
    invoke-direct {v3, v7, v10, v7}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v2, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_9

    .line 1150
    :cond_1a
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/IncomeArgs;

    .line 1157
    .line 1158
    const-string v5, ""

    .line 1159
    .line 1160
    invoke-direct {v4, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/IncomeArgs;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    new-instance v1, Landroid/content/Intent;

    .line 1167
    .line 1168
    const-class v5, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

    .line 1169
    .line 1170
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v3, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_9

    .line 1180
    :cond_1b
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 1187
    .line 1188
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;->EXPENSE:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 1189
    .line 1190
    const/16 v13, 0x1e

    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v9, 0x0

    .line 1194
    const/4 v10, 0x0

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const/4 v12, 0x0

    .line 1197
    invoke-direct/range {v7 .. v14}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0, v2, v7}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_9
    return-object v6

    .line 1207
    :pswitch_6
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 1210
    .line 1211
    sget v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->s:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v11

    .line 1238
    sget-object v12, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->CUSTOM:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 1239
    .line 1240
    if-ne v11, v12, :cond_1c

    .line 1241
    .line 1242
    move v9, v10

    .line 1243
    :cond_1c
    invoke-direct {v5, v1, v7, v8, v9}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;Z)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v1, Landroid/content/Intent;

    .line 1250
    .line 1251
    const-class v3, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

    .line 1252
    .line 1253
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v6

    .line 1263
    :pswitch_7
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 1266
    .line 1267
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;->a:[I

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    aget v2, v3, v2

    .line 1280
    .line 1281
    if-eq v2, v10, :cond_2e

    .line 1282
    .line 1283
    if-eq v2, v8, :cond_1e

    .line 1284
    .line 1285
    if-ne v2, v5, :cond_1d

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1292
    .line 1293
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1294
    .line 1295
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1296
    .line 1297
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    new-array v2, v10, [Landroid/view/View;

    .line 1303
    .line 1304
    aput-object v1, v2, v9

    .line 1305
    .line 1306
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1314
    .line 1315
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1316
    .line 1317
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1318
    .line 1319
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1329
    .line 1330
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1331
    .line 1332
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1339
    .line 1340
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1341
    .line 1342
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1343
    .line 1344
    new-array v4, v5, [Landroid/view/View;

    .line 1345
    .line 1346
    aput-object v1, v4, v9

    .line 1347
    .line 1348
    aput-object v2, v4, v10

    .line 1349
    .line 1350
    aput-object v3, v4, v8

    .line 1351
    .line 1352
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->o2(Z)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_13

    .line 1359
    .line 1360
    :cond_1d
    invoke-static {}, Ljj0;->c()V

    .line 1361
    .line 1362
    .line 1363
    :goto_a
    move-object v6, v7

    .line 1364
    goto/16 :goto_13

    .line 1365
    .line 1366
    :cond_1e
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1371
    .line 1372
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1373
    .line 1374
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1375
    .line 1376
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1386
    .line 1387
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1388
    .line 1389
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1390
    .line 1391
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    new-array v4, v8, [Landroid/view/View;

    .line 1397
    .line 1398
    aput-object v2, v4, v9

    .line 1399
    .line 1400
    aput-object v3, v4, v10

    .line 1401
    .line 1402
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lkotlin/Triple;

    .line 1410
    .line 1411
    if-eqz v1, :cond_2d

    .line 1412
    .line 1413
    iget-object v2, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

    .line 1416
    .line 1417
    iget-object v3, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v3, Ljava/util/List;

    .line 1420
    .line 1421
    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;

    .line 1424
    .line 1425
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;->b:[I

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    aget v2, v4, v2

    .line 1432
    .line 1433
    if-eq v2, v10, :cond_24

    .line 1434
    .line 1435
    if-ne v2, v8, :cond_23

    .line 1436
    .line 1437
    if-eqz v1, :cond_22

    .line 1438
    .line 1439
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1444
    .line 1445
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1446
    .line 1447
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1448
    .line 1449
    new-array v3, v10, [Landroid/view/View;

    .line 1450
    .line 1451
    aput-object v2, v3, v9

    .line 1452
    .line 1453
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1461
    .line 1462
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1463
    .line 1464
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1465
    .line 1466
    new-array v3, v10, [Landroid/view/View;

    .line 1467
    .line 1468
    aput-object v2, v3, v9

    .line 1469
    .line 1470
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1478
    .line 1479
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1480
    .line 1481
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getTotalIncome()Ljava/lang/Double;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    new-array v4, v10, [Ljava/lang/Object;

    .line 1492
    .line 1493
    aput-object v3, v4, v9

    .line 1494
    .line 1495
    const v3, 0x7f1411a5

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1510
    .line 1511
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1512
    .line 1513
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getTotalExpense()Ljava/lang/Double;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    new-array v5, v10, [Ljava/lang/Object;

    .line 1524
    .line 1525
    aput-object v4, v5, v9

    .line 1526
    .line 1527
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1539
    .line 1540
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1541
    .line 1542
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getBalance()Ljava/lang/Double;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    new-array v5, v10, [Ljava/lang/Object;

    .line 1553
    .line 1554
    aput-object v4, v5, v9

    .line 1555
    .line 1556
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1568
    .line 1569
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1570
    .line 1571
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1572
    .line 1573
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getStatus()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getTotalIncome()Ljava/lang/Double;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    const-wide/16 v3, 0x0

    .line 1585
    .line 1586
    if-eqz v2, :cond_1f

    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v7

    .line 1592
    goto :goto_b

    .line 1593
    :cond_1f
    move-wide v7, v3

    .line 1594
    :goto_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getTotalExpense()Ljava/lang/Double;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    if-eqz v1, :cond_20

    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v1

    .line 1604
    goto :goto_c

    .line 1605
    :cond_20
    move-wide v1, v3

    .line 1606
    :goto_c
    sub-double/2addr v7, v1

    .line 1607
    cmpl-double v1, v7, v3

    .line 1608
    .line 1609
    if-ltz v1, :cond_21

    .line 1610
    .line 1611
    const v1, 0x7f0604df

    .line 1612
    .line 1613
    .line 1614
    goto :goto_d

    .line 1615
    :cond_21
    const v1, 0x7f0604b8

    .line 1616
    .line 1617
    .line 1618
    :goto_d
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1623
    .line 1624
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1625
    .line 1626
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1627
    .line 1628
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_12

    .line 1636
    .line 1637
    :cond_22
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1642
    .line 1643
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1644
    .line 1645
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1646
    .line 1647
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    new-array v2, v10, [Landroid/view/View;

    .line 1653
    .line 1654
    aput-object v1, v2, v9

    .line 1655
    .line 1656
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1664
    .line 1665
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1666
    .line 1667
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1668
    .line 1669
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1679
    .line 1680
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1681
    .line 1682
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1689
    .line 1690
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1691
    .line 1692
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1693
    .line 1694
    new-array v4, v5, [Landroid/view/View;

    .line 1695
    .line 1696
    aput-object v1, v4, v9

    .line 1697
    .line 1698
    aput-object v2, v4, v10

    .line 1699
    .line 1700
    aput-object v3, v4, v8

    .line 1701
    .line 1702
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_12

    .line 1706
    .line 1707
    :cond_23
    invoke-static {}, Ljj0;->c()V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_a

    .line 1711
    .line 1712
    :cond_24
    if-eqz v3, :cond_2c

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1719
    .line 1720
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1721
    .line 1722
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1723
    .line 1724
    new-array v2, v10, [Landroid/view/View;

    .line 1725
    .line 1726
    aput-object v1, v2, v9

    .line 1727
    .line 1728
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1736
    .line 1737
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1738
    .line 1739
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1740
    .line 1741
    new-array v2, v10, [Landroid/view/View;

    .line 1742
    .line 1743
    aput-object v1, v2, v9

    .line 1744
    .line 1745
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v1, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    check-cast v3, Ljava/lang/Iterable;

    .line 1754
    .line 1755
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    move v3, v9

    .line 1760
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    if-eqz v4, :cond_26

    .line 1765
    .line 1766
    add-int/lit8 v4, v3, 0x1

    .line 1767
    .line 1768
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;

    .line 1773
    .line 1774
    new-instance v8, Lcom/github/mikephil/charting/data/BarEntry;

    .line 1775
    .line 1776
    int-to-float v3, v3

    .line 1777
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BalanceTrendResponse;->getTotalExpense()Ljava/lang/Double;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v11

    .line 1781
    if-eqz v11, :cond_25

    .line 1782
    .line 1783
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v11

    .line 1787
    double-to-float v11, v11

    .line 1788
    goto :goto_f

    .line 1789
    :cond_25
    const/4 v11, 0x0

    .line 1790
    :goto_f
    invoke-direct {v8, v3, v11, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move v3, v4

    .line 1797
    goto :goto_e

    .line 1798
    :cond_26
    const v2, 0x7f0604a1

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    const v3, 0x7f0604a2

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    if-ne v4, v10, :cond_27

    .line 1817
    .line 1818
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1823
    .line 1824
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1825
    .line 1826
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1827
    .line 1828
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 1837
    .line 1838
    iget v5, v5, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 1839
    .line 1840
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1841
    .line 1842
    sub-float/2addr v5, v8

    .line 1843
    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->d(F)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1851
    .line 1852
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1853
    .line 1854
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1855
    .line 1856
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 1865
    .line 1866
    iget v5, v5, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 1867
    .line 1868
    add-float/2addr v5, v8

    .line 1869
    iput-boolean v10, v4, Lcom/github/mikephil/charting/components/AxisBase;->z:Z

    .line 1870
    .line 1871
    iput v5, v4, Lcom/github/mikephil/charting/components/AxisBase;->A:F

    .line 1872
    .line 1873
    iget v8, v4, Lcom/github/mikephil/charting/components/AxisBase;->B:F

    .line 1874
    .line 1875
    sub-float/2addr v5, v8

    .line 1876
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    iput v5, v4, Lcom/github/mikephil/charting/components/AxisBase;->C:F

    .line 1881
    .line 1882
    goto :goto_10

    .line 1883
    :cond_27
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1888
    .line 1889
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1890
    .line 1891
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1892
    .line 1893
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    iput-boolean v9, v4, Lcom/github/mikephil/charting/components/AxisBase;->y:Z

    .line 1898
    .line 1899
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1904
    .line 1905
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1906
    .line 1907
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1908
    .line 1909
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    iput-boolean v9, v4, Lcom/github/mikephil/charting/components/AxisBase;->z:Z

    .line 1914
    .line 1915
    :goto_10
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1920
    .line 1921
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1922
    .line 1923
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1924
    .line 1925
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    if-eqz v4, :cond_2a

    .line 1930
    .line 1931
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1936
    .line 1937
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1938
    .line 1939
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1940
    .line 1941
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    check-cast v4, Lcom/github/mikephil/charting/data/BarData;

    .line 1946
    .line 1947
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    if-lez v4, :cond_2a

    .line 1952
    .line 1953
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 1958
    .line 1959
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 1960
    .line 1961
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 1962
    .line 1963
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    check-cast v3, Lcom/github/mikephil/charting/data/BarData;

    .line 1968
    .line 1969
    invoke-virtual {v3, v9}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    instance-of v4, v3, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 1974
    .line 1975
    if-eqz v4, :cond_28

    .line 1976
    .line 1977
    move-object v7, v3

    .line 1978
    check-cast v7, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 1979
    .line 1980
    :cond_28
    if-eqz v7, :cond_2d

    .line 1981
    .line 1982
    iput-object v1, v7, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 1983
    .line 1984
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/DataSet;->e()V

    .line 1985
    .line 1986
    .line 1987
    iget-object v1, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 1988
    .line 1989
    if-nez v1, :cond_29

    .line 1990
    .line 1991
    new-instance v1, Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    iput-object v1, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 1997
    .line 1998
    :cond_29
    iget-object v1, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/DataSet;->e()V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2015
    .line 2016
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2017
    .line 2018
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2019
    .line 2020
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    check-cast v1, Lcom/github/mikephil/charting/data/BarData;

    .line 2025
    .line 2026
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->a()V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2034
    .line 2035
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2036
    .line 2037
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j()V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_12

    .line 2043
    .line 2044
    :cond_2a
    new-instance v4, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 2045
    .line 2046
    invoke-direct {v4, v1}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/ArrayList;)V

    .line 2047
    .line 2048
    .line 2049
    iput-boolean v10, v4, Lcom/github/mikephil/charting/data/BaseDataSet;->e:Z

    .line 2050
    .line 2051
    iput v3, v4, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->t:I

    .line 2052
    .line 2053
    iput-boolean v9, v4, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 2054
    .line 2055
    invoke-virtual {v4, v2}, Lcom/github/mikephil/charting/data/BaseDataSet;->c(I)V

    .line 2056
    .line 2057
    .line 2058
    new-instance v1, Lcom/github/mikephil/charting/data/BarData;

    .line 2059
    .line 2060
    new-array v2, v10, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 2061
    .line 2062
    aput-object v4, v2, v9

    .line 2063
    .line 2064
    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 2065
    .line 2066
    .line 2067
    const v2, 0x3f0ccccd    # 0.55f

    .line 2068
    .line 2069
    .line 2070
    iput v2, v1, Lcom/github/mikephil/charting/data/BarData;->j:F

    .line 2071
    .line 2072
    iget-object v2, v1, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    if-eqz v3, :cond_2b

    .line 2083
    .line 2084
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    check-cast v3, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 2089
    .line 2090
    check-cast v3, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 2091
    .line 2092
    iput-boolean v9, v3, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 2093
    .line 2094
    goto :goto_11

    .line 2095
    :cond_2b
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2100
    .line 2101
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2102
    .line 2103
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2104
    .line 2105
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2113
    .line 2114
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2115
    .line 2116
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2117
    .line 2118
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->a()V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_12

    .line 2122
    :cond_2c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2127
    .line 2128
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2129
    .line 2130
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 2131
    .line 2132
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 2133
    .line 2134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    new-array v2, v10, [Landroid/view/View;

    .line 2138
    .line 2139
    aput-object v1, v2, v9

    .line 2140
    .line 2141
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2149
    .line 2150
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2151
    .line 2152
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 2153
    .line 2154
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 2155
    .line 2156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2164
    .line 2165
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2166
    .line 2167
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 2168
    .line 2169
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2174
    .line 2175
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2176
    .line 2177
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2178
    .line 2179
    new-array v4, v5, [Landroid/view/View;

    .line 2180
    .line 2181
    aput-object v1, v4, v9

    .line 2182
    .line 2183
    aput-object v2, v4, v10

    .line 2184
    .line 2185
    aput-object v3, v4, v8

    .line 2186
    .line 2187
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_2d
    :goto_12
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->o2(Z)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_13

    .line 2194
    :cond_2e
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2199
    .line 2200
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2201
    .line 2202
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 2203
    .line 2204
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    new-array v2, v10, [Landroid/view/View;

    .line 2210
    .line 2211
    aput-object v1, v2, v9

    .line 2212
    .line 2213
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2221
    .line 2222
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2223
    .line 2224
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 2225
    .line 2226
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 2227
    .line 2228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2236
    .line 2237
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2238
    .line 2239
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 2240
    .line 2241
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2246
    .line 2247
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2248
    .line 2249
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2250
    .line 2251
    new-array v3, v5, [Landroid/view/View;

    .line 2252
    .line 2253
    aput-object v1, v3, v9

    .line 2254
    .line 2255
    aput-object v2, v3, v10

    .line 2256
    .line 2257
    aput-object v0, v3, v8

    .line 2258
    .line 2259
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2260
    .line 2261
    .line 2262
    :goto_13
    return-object v6

    .line 2263
    :pswitch_8
    move-object/from16 v1, p1

    .line 2264
    .line 2265
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

    .line 2266
    .line 2267
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 2268
    .line 2269
    const/4 v2, -0x1

    .line 2270
    if-nez v1, :cond_2f

    .line 2271
    .line 2272
    move v1, v2

    .line 2273
    goto :goto_14

    .line 2274
    :cond_2f
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;->b:[I

    .line 2275
    .line 2276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    aget v1, v3, v1

    .line 2281
    .line 2282
    :goto_14
    if-eq v1, v2, :cond_32

    .line 2283
    .line 2284
    if-eq v1, v10, :cond_31

    .line 2285
    .line 2286
    if-ne v1, v8, :cond_30

    .line 2287
    .line 2288
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2293
    .line 2294
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2295
    .line 2296
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2297
    .line 2298
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2303
    .line 2304
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2305
    .line 2306
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2307
    .line 2308
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/AppCompatImageViewUtilKt;->toggleImageButton(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_15

    .line 2312
    :cond_30
    invoke-static {}, Ljj0;->c()V

    .line 2313
    .line 2314
    .line 2315
    move-object v6, v7

    .line 2316
    goto :goto_15

    .line 2317
    :cond_31
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2322
    .line 2323
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2324
    .line 2325
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2326
    .line 2327
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2332
    .line 2333
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 2334
    .line 2335
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2336
    .line 2337
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/AppCompatImageViewUtilKt;->toggleImageButton(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_32
    :goto_15
    return-object v6

    .line 2341
    :pswitch_9
    move-object/from16 v1, p1

    .line 2342
    .line 2343
    check-cast v1, Ljava/lang/Boolean;

    .line 2344
    .line 2345
    sget v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 2346
    .line 2347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    if-eqz v1, :cond_33

    .line 2352
    .line 2353
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 2358
    .line 2359
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2360
    .line 2361
    invoke-virtual {v0, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2362
    .line 2363
    .line 2364
    :cond_33
    return-object v6

    .line 2365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :sswitch_data_0
    .sparse-switch
        -0x60555263 -> :sswitch_4
        -0x1123e7c0 -> :sswitch_3
        0x7343bc3 -> :sswitch_2
        0x231114d5 -> :sswitch_1
        0x6037aa8b -> :sswitch_0
    .end sparse-switch
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method
