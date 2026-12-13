.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lla0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v0, v0, Lla0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 21
    .line 22
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 34
    .line 35
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "KEY_ARGS"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->V:Lkotlin/Lazy;

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 62
    .line 63
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;->b:[I

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    aget v9, v10, v9

    .line 76
    .line 77
    if-eq v9, v8, :cond_5

    .line 78
    .line 79
    if-eq v9, v6, :cond_1

    .line 80
    .line 81
    if-ne v9, v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-array v2, v8, [Landroid/view/View;

    .line 99
    .line 100
    aput-object v1, v2, v7

    .line 101
    .line 102
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 135
    .line 136
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 137
    .line 138
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    new-array v3, v3, [Landroid/view/View;

    .line 141
    .line 142
    aput-object v1, v3, v7

    .line 143
    .line 144
    aput-object v2, v3, v8

    .line 145
    .line 146
    aput-object v9, v3, v6

    .line 147
    .line 148
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->l2(Z)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 157
    .line 158
    .line 159
    move-object v4, v5

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_1
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-array v2, v8, [Landroid/view/View;

    .line 192
    .line 193
    aput-object v1, v2, v7

    .line 194
    .line 195
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    new-array v3, v6, [Landroid/view/View;

    .line 224
    .line 225
    aput-object v1, v3, v7

    .line 226
    .line 227
    aput-object v2, v3, v8

    .line 228
    .line 229
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 238
    .line 239
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 240
    .line 241
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    new-array v10, v8, [Landroid/view/View;

    .line 244
    .line 245
    aput-object v9, v10, v7

    .line 246
    .line 247
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 255
    .line 256
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 257
    .line 258
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 259
    .line 260
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 270
    .line 271
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 272
    .line 273
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 274
    .line 275
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-array v6, v6, [Landroid/view/View;

    .line 281
    .line 282
    aput-object v9, v6, v7

    .line 283
    .line 284
    aput-object v10, v6, v8

    .line 285
    .line 286
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-le v6, v3, :cond_3

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 300
    .line 301
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 302
    .line 303
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 304
    .line 305
    new-array v9, v8, [Landroid/view/View;

    .line 306
    .line 307
    aput-object v6, v9, v7

    .line 308
    .line 309
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;

    .line 321
    .line 322
    invoke-virtual {v1, v2, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->a(Ljava/util/List;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 331
    .line 332
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 335
    .line 336
    new-array v6, v8, [Landroid/view/View;

    .line 337
    .line 338
    aput-object v3, v6, v7

    .line 339
    .line 340
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;

    .line 348
    .line 349
    invoke-virtual {v1, v2, v7}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->a(Ljava/util/List;Z)V

    .line 350
    .line 351
    .line 352
    :cond_4
    :goto_0
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->l2(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_5
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-array v2, v8, [Landroid/view/View;

    .line 372
    .line 373
    aput-object v1, v2, v7

    .line 374
    .line 375
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 383
    .line 384
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 398
    .line 399
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 400
    .line 401
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 410
    .line 411
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 412
    .line 413
    new-array v3, v3, [Landroid/view/View;

    .line 414
    .line 415
    aput-object v1, v3, v7

    .line 416
    .line 417
    aput-object v2, v3, v8

    .line 418
    .line 419
    aput-object v9, v3, v6

    .line 420
    .line 421
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 435
    .line 436
    if-eqz v1, :cond_6

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object v5, v1

    .line 443
    check-cast v5, Ljava/util/List;

    .line 444
    .line 445
    :cond_6
    if-eqz v5, :cond_7

    .line 446
    .line 447
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Q:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;

    .line 454
    .line 455
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;

    .line 456
    .line 457
    invoke-direct {v1, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;-><init>(Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;->getSpendingTransactionList()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;->f(Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    :cond_7
    :goto_2
    return-object v4

    .line 468
    :pswitch_1
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 471
    .line 472
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;->b:[I

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    aget v9, v10, v9

    .line 485
    .line 486
    if-eq v9, v8, :cond_11

    .line 487
    .line 488
    if-eq v9, v6, :cond_9

    .line 489
    .line 490
    if-ne v9, v3, :cond_8

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 497
    .line 498
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 499
    .line 500
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 501
    .line 502
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-array v2, v8, [Landroid/view/View;

    .line 508
    .line 509
    aput-object v1, v2, v7

    .line 510
    .line 511
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 519
    .line 520
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 523
    .line 524
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 534
    .line 535
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 536
    .line 537
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 538
    .line 539
    new-array v3, v6, [Landroid/view/View;

    .line 540
    .line 541
    aput-object v1, v3, v7

    .line 542
    .line 543
    aput-object v2, v3, v8

    .line 544
    .line 545
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->l2(Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 554
    .line 555
    .line 556
    move-object v4, v5

    .line 557
    goto/16 :goto_6

    .line 558
    .line 559
    :cond_9
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/util/List;

    .line 564
    .line 565
    if-eqz v1, :cond_10

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_a

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 578
    .line 579
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 580
    .line 581
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 582
    .line 583
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-array v2, v8, [Landroid/view/View;

    .line 589
    .line 590
    aput-object v1, v2, v7

    .line 591
    .line 592
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 602
    .line 603
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 604
    .line 605
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 615
    .line 616
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 617
    .line 618
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 619
    .line 620
    new-array v3, v6, [Landroid/view/View;

    .line 621
    .line 622
    aput-object v1, v3, v7

    .line 623
    .line 624
    aput-object v2, v3, v8

    .line 625
    .line 626
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_5

    .line 630
    .line 631
    :cond_a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 636
    .line 637
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 638
    .line 639
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 640
    .line 641
    new-array v9, v8, [Landroid/view/View;

    .line 642
    .line 643
    aput-object v3, v9, v7

    .line 644
    .line 645
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 653
    .line 654
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 655
    .line 656
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 657
    .line 658
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 668
    .line 669
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 670
    .line 671
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 672
    .line 673
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 674
    .line 675
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-array v6, v6, [Landroid/view/View;

    .line 679
    .line 680
    aput-object v3, v6, v7

    .line 681
    .line 682
    aput-object v9, v6, v8

    .line 683
    .line 684
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 692
    .line 693
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 694
    .line 695
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;

    .line 702
    .line 703
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;-><init>(Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    iput-object v6, v3, Lcom/github/mikephil/charting/components/AxisBase;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Iterable;

    .line 709
    .line 710
    new-instance v3, Ljava/util/ArrayList;

    .line 711
    .line 712
    const/16 v6, 0xa

    .line 713
    .line 714
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    move v6, v7

    .line 726
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    if-eqz v9, :cond_d

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    add-int/lit8 v10, v6, 0x1

    .line 737
    .line 738
    if-ltz v6, :cond_c

    .line 739
    .line 740
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;

    .line 741
    .line 742
    new-instance v11, Lcom/github/mikephil/charting/data/Entry;

    .line 743
    .line 744
    int-to-float v6, v6

    .line 745
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;->getTotalExpense()Ljava/lang/Double;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    if-eqz v12, :cond_b

    .line 750
    .line 751
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 752
    .line 753
    .line 754
    move-result-wide v12

    .line 755
    double-to-float v12, v12

    .line 756
    goto :goto_4

    .line 757
    :cond_b
    move v12, v2

    .line 758
    :goto_4
    invoke-direct {v11, v6, v12, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move v6, v10

    .line 765
    goto :goto_3

    .line 766
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 767
    .line 768
    .line 769
    throw v5

    .line 770
    :cond_d
    const v1, 0x7f0604c2

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    const v2, 0x7f0604c5

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 789
    .line 790
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 791
    .line 792
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 793
    .line 794
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-eqz v6, :cond_f

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 805
    .line 806
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 807
    .line 808
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 809
    .line 810
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Lcom/github/mikephil/charting/data/LineData;

    .line 815
    .line 816
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-lez v6, :cond_f

    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 827
    .line 828
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 829
    .line 830
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 831
    .line 832
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lcom/github/mikephil/charting/data/LineData;

    .line 837
    .line 838
    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    instance-of v2, v1, Lcom/github/mikephil/charting/data/LineDataSet;

    .line 843
    .line 844
    if-eqz v2, :cond_e

    .line 845
    .line 846
    move-object v5, v1

    .line 847
    check-cast v5, Lcom/github/mikephil/charting/data/LineDataSet;

    .line 848
    .line 849
    :cond_e
    if-eqz v5, :cond_10

    .line 850
    .line 851
    iput-object v3, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 852
    .line 853
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/DataSet;->e()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/DataSet;->e()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 864
    .line 865
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 866
    .line 867
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 868
    .line 869
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lcom/github/mikephil/charting/data/LineData;

    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->a()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 883
    .line 884
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 885
    .line 886
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j()V

    .line 889
    .line 890
    .line 891
    goto :goto_5

    .line 892
    :cond_f
    new-instance v5, Lcom/github/mikephil/charting/data/LineDataSet;

    .line 893
    .line 894
    invoke-direct {v5, v3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/ArrayList;)V

    .line 895
    .line 896
    .line 897
    iput-boolean v7, v5, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 898
    .line 899
    iput-boolean v7, v5, Lcom/github/mikephil/charting/data/LineDataSet;->J:Z

    .line 900
    .line 901
    iput-boolean v7, v5, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 902
    .line 903
    iput-boolean v7, v5, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 904
    .line 905
    iput-boolean v8, v5, Lcom/github/mikephil/charting/data/LineRadarDataSet;->B:Z

    .line 906
    .line 907
    iput-boolean v7, v5, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->v:Z

    .line 908
    .line 909
    const/high16 v3, 0x3f000000    # 0.5f

    .line 910
    .line 911
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    iput v3, v5, Lcom/github/mikephil/charting/data/LineRadarDataSet;->A:F

    .line 916
    .line 917
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 918
    .line 919
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    iput v3, v5, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->w:F

    .line 924
    .line 925
    invoke-virtual {v5, v1}, Lcom/github/mikephil/charting/data/BaseDataSet;->c(I)V

    .line 926
    .line 927
    .line 928
    iput v2, v5, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->t:I

    .line 929
    .line 930
    const v1, 0x7f0801e9

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iput-object v1, v5, Lcom/github/mikephil/charting/data/LineRadarDataSet;->y:Landroid/graphics/drawable/Drawable;

    .line 938
    .line 939
    new-instance v1, Lcom/github/mikephil/charting/data/LineData;

    .line 940
    .line 941
    new-array v2, v8, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    .line 942
    .line 943
    aput-object v5, v2, v7

    .line 944
    .line 945
    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/data/ChartData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 953
    .line 954
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 955
    .line 956
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 957
    .line 958
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 966
    .line 967
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 968
    .line 969
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->a()V

    .line 972
    .line 973
    .line 974
    :cond_10
    :goto_5
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->l2(Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_6

    .line 978
    :cond_11
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 983
    .line 984
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 985
    .line 986
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 987
    .line 988
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-array v2, v8, [Landroid/view/View;

    .line 994
    .line 995
    aput-object v1, v2, v7

    .line 996
    .line 997
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1005
    .line 1006
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 1007
    .line 1008
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1020
    .line 1021
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 1022
    .line 1023
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 1024
    .line 1025
    new-array v2, v6, [Landroid/view/View;

    .line 1026
    .line 1027
    aput-object v1, v2, v7

    .line 1028
    .line 1029
    aput-object v0, v2, v8

    .line 1030
    .line 1031
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_6
    return-object v4

    .line 1035
    :pswitch_2
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/Boolean;

    .line 1038
    .line 1039
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_12

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1052
    .line 1053
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1054
    .line 1055
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 1056
    .line 1057
    .line 1058
    :cond_12
    return-object v4

    .line 1059
    :pswitch_3
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 1062
    .line 1063
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;->b:[I

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    aget v2, v9, v2

    .line 1076
    .line 1077
    if-eq v2, v8, :cond_15

    .line 1078
    .line 1079
    if-eq v2, v6, :cond_14

    .line 1080
    .line 1081
    if-ne v2, v3, :cond_13

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1088
    .line 1089
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1090
    .line 1091
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1092
    .line 1093
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 1094
    .line 1095
    new-array v2, v8, [Landroid/view/View;

    .line 1096
    .line 1097
    aput-object v1, v2, v7

    .line 1098
    .line 1099
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1107
    .line 1108
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1109
    .line 1110
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1111
    .line 1112
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1113
    .line 1114
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1124
    .line 1125
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1126
    .line 1127
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1128
    .line 1129
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 1130
    .line 1131
    new-array v3, v6, [Landroid/view/View;

    .line 1132
    .line 1133
    aput-object v1, v3, v7

    .line 1134
    .line 1135
    aput-object v2, v3, v8

    .line 1136
    .line 1137
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0, v5, v8}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->k2(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_7

    .line 1144
    .line 1145
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 1146
    .line 1147
    .line 1148
    move-object v4, v5

    .line 1149
    goto/16 :goto_7

    .line 1150
    .line 1151
    :cond_14
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1156
    .line 1157
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1158
    .line 1159
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1160
    .line 1161
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 1162
    .line 1163
    new-array v3, v8, [Landroid/view/View;

    .line 1164
    .line 1165
    aput-object v2, v3, v7

    .line 1166
    .line 1167
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1175
    .line 1176
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1177
    .line 1178
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1179
    .line 1180
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1181
    .line 1182
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1183
    .line 1184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1192
    .line 1193
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1194
    .line 1195
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1196
    .line 1197
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 1198
    .line 1199
    new-array v5, v6, [Landroid/view/View;

    .line 1200
    .line 1201
    aput-object v2, v5, v7

    .line 1202
    .line 1203
    aput-object v3, v5, v8

    .line 1204
    .line 1205
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 1213
    .line 1214
    invoke-static {v0, v1, v6}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->k2(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_7

    .line 1218
    :cond_15
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1223
    .line 1224
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1225
    .line 1226
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1227
    .line 1228
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1229
    .line 1230
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    new-array v2, v8, [Landroid/view/View;

    .line 1236
    .line 1237
    aput-object v1, v2, v7

    .line 1238
    .line 1239
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1247
    .line 1248
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1249
    .line 1250
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1251
    .line 1252
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->i:Landroid/widget/LinearLayout;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1259
    .line 1260
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1261
    .line 1262
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1263
    .line 1264
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->g:Landroid/widget/LinearLayout;

    .line 1265
    .line 1266
    new-array v2, v6, [Landroid/view/View;

    .line 1267
    .line 1268
    aput-object v1, v2, v7

    .line 1269
    .line 1270
    aput-object v0, v2, v8

    .line 1271
    .line 1272
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_7
    return-object v4

    .line 1276
    :pswitch_4
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->N:Lkotlin/Lazy;

    .line 1277
    .line 1278
    move-object/from16 v2, p1

    .line 1279
    .line 1280
    check-cast v2, Ljava/util/List;

    .line 1281
    .line 1282
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    move-object v3, v2

    .line 1288
    check-cast v3, Ljava/util/Collection;

    .line 1289
    .line 1290
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_1d

    .line 1295
    .line 1296
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->getWalkThroughItems()Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    if-eqz v3, :cond_1d

    .line 1311
    .line 1312
    check-cast v2, Ljava/lang/Iterable;

    .line 1313
    .line 1314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    if-eqz v3, :cond_1d

    .line 1323
    .line 1324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getKey()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    sparse-switch v7, :sswitch_data_0

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_9

    .line 1342
    .line 1343
    :sswitch_0
    const-string v7, "addExpense"

    .line 1344
    .line 1345
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-nez v6, :cond_17

    .line 1350
    .line 1351
    goto :goto_9

    .line 1352
    :cond_17
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1357
    .line 1358
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1359
    .line 1360
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1361
    .line 1362
    goto/16 :goto_a

    .line 1363
    .line 1364
    :sswitch_1
    const-string v7, "expenseTrendCard"

    .line 1365
    .line 1366
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    if-nez v6, :cond_18

    .line 1371
    .line 1372
    goto :goto_9

    .line 1373
    :cond_18
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1378
    .line 1379
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 1380
    .line 1381
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1382
    .line 1383
    goto :goto_a

    .line 1384
    :sswitch_2
    const-string v7, "expenseReportChart"

    .line 1385
    .line 1386
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    if-nez v6, :cond_19

    .line 1391
    .line 1392
    goto :goto_9

    .line 1393
    :cond_19
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1398
    .line 1399
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1400
    .line 1401
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->a:Landroid/widget/LinearLayout;

    .line 1402
    .line 1403
    goto :goto_a

    .line 1404
    :sswitch_3
    const-string v7, "expenseVbudget"

    .line 1405
    .line 1406
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    if-nez v6, :cond_1a

    .line 1411
    .line 1412
    goto :goto_9

    .line 1413
    :cond_1a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1418
    .line 1419
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 1420
    .line 1421
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 1422
    .line 1423
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1424
    .line 1425
    goto :goto_a

    .line 1426
    :sswitch_4
    const-string v7, "expenseSummaryCard"

    .line 1427
    .line 1428
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    if-nez v6, :cond_1b

    .line 1433
    .line 1434
    goto :goto_9

    .line 1435
    :cond_1b
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1440
    .line 1441
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 1442
    .line 1443
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1444
    .line 1445
    goto :goto_a

    .line 1446
    :sswitch_5
    const-string v7, "expenseReportButton"

    .line 1447
    .line 1448
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    if-nez v6, :cond_1c

    .line 1453
    .line 1454
    :goto_9
    move-object v6, v5

    .line 1455
    goto :goto_a

    .line 1456
    :cond_1c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1461
    .line 1462
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 1463
    .line 1464
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->e:Landroid/widget/LinearLayout;

    .line 1465
    .line 1466
    :goto_a
    if-eqz v6, :cond_16

    .line 1467
    .line 1468
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    check-cast v7, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 1473
    .line 1474
    invoke-virtual {v7, v6, v3, v0, v0}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->makeBuilderList(Landroid/view/ViewGroup;Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;Landroid/app/Activity;Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_8

    .line 1478
    .line 1479
    :cond_1d
    return-object v4

    .line 1480
    :pswitch_5
    move-object/from16 v1, p1

    .line 1481
    .line 1482
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 1483
    .line 1484
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v9

    .line 1490
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;->b:[I

    .line 1491
    .line 1492
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    aget v9, v10, v9

    .line 1497
    .line 1498
    if-eq v9, v8, :cond_21

    .line 1499
    .line 1500
    if-eq v9, v6, :cond_1f

    .line 1501
    .line 1502
    if-ne v9, v3, :cond_1e

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1509
    .line 1510
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1511
    .line 1512
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1513
    .line 1514
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    new-array v2, v8, [Landroid/view/View;

    .line 1520
    .line 1521
    aput-object v1, v2, v7

    .line 1522
    .line 1523
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1531
    .line 1532
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1533
    .line 1534
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1535
    .line 1536
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1546
    .line 1547
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1548
    .line 1549
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1550
    .line 1551
    new-array v3, v6, [Landroid/view/View;

    .line 1552
    .line 1553
    aput-object v1, v3, v7

    .line 1554
    .line 1555
    aput-object v2, v3, v8

    .line 1556
    .line 1557
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1565
    .line 1566
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1567
    .line 1568
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1569
    .line 1570
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_c

    .line 1574
    .line 1575
    :cond_1e
    invoke-static {}, Ljj0;->c()V

    .line 1576
    .line 1577
    .line 1578
    move-object v4, v5

    .line 1579
    goto/16 :goto_c

    .line 1580
    .line 1581
    :cond_1f
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1586
    .line 1587
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1588
    .line 1589
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1590
    .line 1591
    new-array v9, v8, [Landroid/view/View;

    .line 1592
    .line 1593
    aput-object v3, v9, v7

    .line 1594
    .line 1595
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1603
    .line 1604
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1605
    .line 1606
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1607
    .line 1608
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1609
    .line 1610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1618
    .line 1619
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1620
    .line 1621
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1622
    .line 1623
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1624
    .line 1625
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    new-array v6, v6, [Landroid/view/View;

    .line 1629
    .line 1630
    aput-object v3, v6, v7

    .line 1631
    .line 1632
    aput-object v9, v6, v8

    .line 1633
    .line 1634
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1642
    .line 1643
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1644
    .line 1645
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1646
    .line 1647
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Ljava/util/List;

    .line 1655
    .line 1656
    if-eqz v1, :cond_22

    .line 1657
    .line 1658
    const v3, 0x7f0604e1

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    new-instance v6, Lcom/github/mikephil/charting/data/PieDataSet;

    .line 1666
    .line 1667
    invoke-direct {v6, v1}, Lcom/github/mikephil/charting/data/PieDataSet;-><init>(Ljava/util/List;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v6, v2}, Lcom/github/mikephil/charting/data/PieDataSet;->l(F)V

    .line 1671
    .line 1672
    .line 1673
    const/high16 v1, 0x41700000    # 15.0f

    .line 1674
    .line 1675
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    iput v1, v6, Lcom/github/mikephil/charting/data/PieDataSet;->u:F

    .line 1680
    .line 1681
    new-instance v1, Ljava/util/ArrayList;

    .line 1682
    .line 1683
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    sget-object v2, Lcom/github/mikephil/charting/utils/ColorTemplate;->a:[I

    .line 1687
    .line 1688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->c0([I)Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    check-cast v2, Ljava/util/Collection;

    .line 1696
    .line 1697
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1698
    .line 1699
    .line 1700
    sget-object v2, Lcom/github/mikephil/charting/utils/ColorTemplate;->b:[I

    .line 1701
    .line 1702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->c0([I)Ljava/util/List;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Ljava/util/Collection;

    .line 1710
    .line 1711
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1712
    .line 1713
    .line 1714
    iput-object v1, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 1715
    .line 1716
    sget-object v1, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 1717
    .line 1718
    iput-object v1, v6, Lcom/github/mikephil/charting/data/PieDataSet;->w:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 1719
    .line 1720
    iput v3, v6, Lcom/github/mikephil/charting/data/PieDataSet;->x:I

    .line 1721
    .line 1722
    iget-object v1, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->b:Ljava/util/ArrayList;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/PieValueFormatter;

    .line 1735
    .line 1736
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/PieValueFormatter;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    iput-object v1, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 1740
    .line 1741
    iput-boolean v8, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 1742
    .line 1743
    new-instance v1, Lcom/github/mikephil/charting/data/PieData;

    .line 1744
    .line 1745
    invoke-direct {v1, v6}, Lcom/github/mikephil/charting/data/PieData;-><init>(Lcom/github/mikephil/charting/data/PieDataSet;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    const v3, 0x7f0701e9

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    iget-object v3, v1, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-eqz v6, :cond_20

    .line 1770
    .line 1771
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    check-cast v6, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 1776
    .line 1777
    check-cast v6, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 1778
    .line 1779
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 1783
    .line 1784
    .line 1785
    move-result v7

    .line 1786
    iput v7, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->m:F

    .line 1787
    .line 1788
    goto :goto_b

    .line 1789
    :cond_20
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1794
    .line 1795
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1796
    .line 1797
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1798
    .line 1799
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1807
    .line 1808
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1809
    .line 1810
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1811
    .line 1812
    iput-object v5, v1, Lcom/github/mikephil/charting/charts/Chart;->H:[Lcom/github/mikephil/charting/highlight/Highlight;

    .line 1813
    .line 1814
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setLastHighlighted([Lcom/github/mikephil/charting/highlight/Highlight;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1825
    .line 1826
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1827
    .line 1828
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->a()V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1838
    .line 1839
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1840
    .line 1841
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1842
    .line 1843
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->g()V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_c

    .line 1847
    :cond_21
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1852
    .line 1853
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1854
    .line 1855
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 1856
    .line 1857
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1858
    .line 1859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    new-array v2, v8, [Landroid/view/View;

    .line 1863
    .line 1864
    aput-object v1, v2, v7

    .line 1865
    .line 1866
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1874
    .line 1875
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1876
    .line 1877
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 1878
    .line 1879
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 1880
    .line 1881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1889
    .line 1890
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1891
    .line 1892
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 1893
    .line 1894
    new-array v3, v6, [Landroid/view/View;

    .line 1895
    .line 1896
    aput-object v1, v3, v7

    .line 1897
    .line 1898
    aput-object v2, v3, v8

    .line 1899
    .line 1900
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 1908
    .line 1909
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 1910
    .line 1911
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1912
    .line 1913
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_22
    :goto_c
    return-object v4

    .line 1917
    :pswitch_6
    move-object/from16 v1, p1

    .line 1918
    .line 1919
    check-cast v1, Ljava/lang/Integer;

    .line 1920
    .line 1921
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 1922
    .line 1923
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-lt v1, v3, :cond_23

    .line 1932
    .line 1933
    goto :goto_d

    .line 1934
    :cond_23
    move v8, v7

    .line 1935
    :goto_d
    iput-boolean v8, v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->r:Z

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->r:Z

    .line 1942
    .line 1943
    if-eqz v1, :cond_24

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 1950
    .line 1951
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_24
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->O:Lkotlin/Lazy;

    .line 1955
    .line 1956
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1961
    .line 1962
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    const-string v3, "seen_walk_through_already_in_category"

    .line 1967
    .line 1968
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    if-nez v1, :cond_25

    .line 1977
    .line 1978
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->r:Z

    .line 1983
    .line 1984
    if-eqz v1, :cond_25

    .line 1985
    .line 1986
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->N:Lkotlin/Lazy;

    .line 1987
    .line 1988
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;

    .line 1993
    .line 1994
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->getSequence()Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    if-eqz v0, :cond_25

    .line 1999
    .line 2000
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->show()V

    .line 2001
    .line 2002
    .line 2003
    :cond_25
    return-object v4

    .line 2004
    :pswitch_7
    move-object/from16 v1, p1

    .line 2005
    .line 2006
    check-cast v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 2007
    .line 2008
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 2009
    .line 2010
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    const-string v3, "yyyy-MM-dd"

    .line 2015
    .line 2016
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v12

    .line 2020
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v13

    .line 2028
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->t:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 2033
    .line 2034
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2035
    .line 2036
    const-string v2, "rangeDatePickerForCategories : "

    .line 2037
    .line 2038
    const-string v3, " - "

    .line 2039
    .line 2040
    invoke-static {v2, v12, v3, v13}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    new-array v3, v7, [Ljava/lang/Object;

    .line 2045
    .line 2046
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->T:Z

    .line 2050
    .line 2051
    if-nez v1, :cond_28

    .line 2052
    .line 2053
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 2054
    .line 2055
    const-string v1, "spendingTransactionRequest"

    .line 2056
    .line 2057
    if-eqz v8, :cond_27

    .line 2058
    .line 2059
    const/4 v14, 0x7

    .line 2060
    const/4 v15, 0x0

    .line 2061
    const/4 v9, 0x0

    .line 2062
    const/4 v10, 0x0

    .line 2063
    const/4 v11, 0x0

    .line 2064
    invoke-static/range {v8 .. v15}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 2075
    .line 2076
    if-eqz v0, :cond_26

    .line 2077
    .line 2078
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_e

    .line 2082
    :cond_26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    throw v5

    .line 2086
    :cond_27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    throw v5

    .line 2090
    :cond_28
    iput-boolean v7, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->T:Z

    .line 2091
    .line 2092
    :goto_e
    return-object v4

    .line 2093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    :sswitch_data_0
    .sparse-switch
        -0x311df602 -> :sswitch_5
        -0x27e8f3a2 -> :sswitch_4
        0x7343bc3 -> :sswitch_3
        0xef66b92 -> :sswitch_2
        0x231114d5 -> :sswitch_1
        0x23b22077 -> :sswitch_0
    .end sparse-switch
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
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
