.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lna0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lna0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lna0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Lna0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    new-array v5, v4, [Landroid/view/View;

    .line 24
    .line 25
    aput-object v0, v5, v3

    .line 26
    .line 27
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [Landroid/view/View;

    .line 57
    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    aput-object v5, v1, v4

    .line 61
    .line 62
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->l2(Z)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-array v5, v4, [Landroid/view/View;

    .line 85
    .line 86
    aput-object v0, v5, v3

    .line 87
    .line 88
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-array v1, v1, [Landroid/view/View;

    .line 113
    .line 114
    aput-object v0, v1, v3

    .line 115
    .line 116
    aput-object p0, v1, v4

    .line 117
    .line 118
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 133
    .line 134
    const v0, 0x7f0a085d

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_2
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_3
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_4
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-array v5, v4, [Landroid/view/View;

    .line 185
    .line 186
    aput-object v0, v5, v3

    .line 187
    .line 188
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    new-array v1, v1, [Landroid/view/View;

    .line 213
    .line 214
    aput-object v0, v1, v3

    .line 215
    .line 216
    aput-object v5, v1, v4

    .line 217
    .line 218
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->l2(Z)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
