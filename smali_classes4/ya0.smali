.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lya0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lya0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lya0;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lya0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$initObservers$1$WhenMappings;->a:[I

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    aget v6, v7, v6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-eq v6, v4, :cond_3

    .line 33
    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne v6, v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-array v3, v4, [Landroid/view/View;

    .line 55
    .line 56
    aput-object v1, v3, v5

    .line 57
    .line 58
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->c:Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    new-array v6, v7, [Landroid/view/View;

    .line 83
    .line 84
    aput-object v1, v6, v5

    .line 85
    .line 86
    aput-object v3, v6, v4

    .line 87
    .line 88
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->j2(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 99
    .line 100
    .line 101
    move-object v2, v3

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->c:Landroidx/core/widget/NestedScrollView;

    .line 113
    .line 114
    new-array v6, v4, [Landroid/view/View;

    .line 115
    .line 116
    aput-object v3, v6, v5

    .line 117
    .line 118
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-array v7, v7, [Landroid/view/View;

    .line 148
    .line 149
    aput-object v3, v7, v5

    .line 150
    .line 151
    aput-object v6, v7, v4

    .line 152
    .line 153
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->j2(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Z)V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    move-object v3, v1

    .line 170
    check-cast v3, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const-string v6, "testt"

    .line 181
    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;

    .line 189
    .line 190
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-object v8, v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;->b:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const-string v9, " -> "

    .line 208
    .line 209
    const-string v10, " | "

    .line 210
    .line 211
    const-string v11, "groupedList size "

    .line 212
    .line 213
    invoke-static {v6, v11, v9, v8, v10}, Lld1;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v6, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v7, v4, v6}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 231
    .line 232
    invoke-virtual {v3, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v4, "---------------------"

    .line 236
    .line 237
    new-array v5, v5, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->R:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 256
    .line 257
    .line 258
    check-cast v1, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-array v3, v4, [Landroid/view/View;

    .line 283
    .line 284
    aput-object v1, v3, v5

    .line 285
    .line 286
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->c:Landroidx/core/widget/NestedScrollView;

    .line 309
    .line 310
    new-array v6, v7, [Landroid/view/View;

    .line 311
    .line 312
    aput-object v1, v6, v5

    .line 313
    .line 314
    aput-object v3, v6, v4

    .line 315
    .line 316
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->j2(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Z)V

    .line 320
    .line 321
    .line 322
    :cond_4
    :goto_1
    return-object v2

    .line 323
    :pswitch_0
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 326
    .line 327
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const-string v7, "yyyy-MM-dd"

    .line 334
    .line 335
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->T:Z

    .line 348
    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 352
    .line 353
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 354
    .line 355
    const-string v5, "_args"

    .line 356
    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryId()Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_5

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    :goto_2
    move v11, v1

    .line 374
    goto :goto_3

    .line 375
    :cond_5
    const/4 v1, -0x1

    .line 376
    goto :goto_2

    .line 377
    :goto_3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 378
    .line 379
    if-eqz v1, :cond_9

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getProductId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string v6, ""

    .line 390
    .line 391
    if-nez v1, :cond_6

    .line 392
    .line 393
    move-object v12, v6

    .line 394
    goto :goto_4

    .line 395
    :cond_6
    move-object v12, v1

    .line 396
    :goto_4
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 397
    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getModeOfId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-nez v1, :cond_7

    .line 409
    .line 410
    move-object v13, v6

    .line 411
    goto :goto_5

    .line 412
    :cond_7
    move-object v13, v1

    .line 413
    :goto_5
    const/16 v16, 0x2

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-static/range {v8 .. v17}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 424
    .line 425
    iput-boolean v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v3

    .line 441
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v3

    .line 445
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v3

    .line 449
    :cond_b
    iput-boolean v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->T:Z

    .line 450
    .line 451
    :goto_6
    return-object v2

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
