.class public final synthetic Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lva0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lva0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lva0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "yyyy-MM-dd"

    .line 5
    .line 6
    const-string v3, "MMM yyyy"

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lva0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 28
    .line 29
    const v0, 0x7f0a0411

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->P:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 45
    .line 46
    const/4 v0, -0x2

    .line 47
    invoke-interface {p0, v0, v3, v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->P:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-interface {p0, v0, v3, v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->P:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 77
    .line 78
    invoke-interface {p0, v6, v3, v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 84
    .line 85
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;

    .line 86
    .line 87
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_4
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_5
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-array v2, v5, [Landroid/view/View;

    .line 126
    .line 127
    aput-object v0, v2, v6

    .line 128
    .line 129
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    new-array v1, v1, [Landroid/view/View;

    .line 154
    .line 155
    aput-object v0, v1, v6

    .line 156
    .line 157
    aput-object v2, v1, v5

    .line 158
    .line 159
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->j2(Z)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_6
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-array v2, v5, [Landroid/view/View;

    .line 177
    .line 178
    aput-object v0, v2, v6

    .line 179
    .line 180
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-array v1, v1, [Landroid/view/View;

    .line 210
    .line 211
    aput-object v0, v1, v6

    .line 212
    .line 213
    aput-object v2, v1, v5

    .line 214
    .line 215
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->j2(Z)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_7
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-array v2, v5, [Landroid/view/View;

    .line 238
    .line 239
    aput-object v0, v2, v6

    .line 240
    .line 241
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    new-array v1, v1, [Landroid/view/View;

    .line 266
    .line 267
    aput-object v0, v1, v6

    .line 268
    .line 269
    aput-object v2, v1, v5

    .line 270
    .line 271
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v6}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->j2(Z)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_8
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 285
    .line 286
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 287
    .line 288
    invoke-virtual {p0, v6}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
