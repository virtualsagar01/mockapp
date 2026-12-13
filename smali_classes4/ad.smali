.class public final synthetic Lad;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lad;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad;->b:Ljava/lang/Object;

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
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget v0, p0, Lad;->a:I

    .line 2
    .line 3
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lad;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->a:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->a:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    if-le v0, v1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    const/16 v0, 0x82

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->f(I)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 60
    .line 61
    sget v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    sub-int v0, v3, v0

    .line 98
    .line 99
    int-to-double v4, v0

    .line 100
    int-to-double v6, v3

    .line 101
    mul-double/2addr v6, v1

    .line 102
    cmpl-double v0, v4, v6

    .line 103
    .line 104
    if-lez v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->d:Lcom/f1soft/esewa/databinding/BottomSheetAbstractFormCustomBinding;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomSheetAbstractFormCustomBinding;->a:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->d:Lcom/f1soft/esewa/databinding/BottomSheetAbstractFormCustomBinding;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomSheetAbstractFormCustomBinding;->a:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    :pswitch_1
    check-cast p0, Lcom/esewa/uikit/backdrop/Backdrop;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/esewa/uikit/backdrop/Backdrop;->a(Lcom/esewa/uikit/backdrop/Backdrop;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;

    .line 141
    .line 142
    sget-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity$Companion;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    sub-int v0, v3, v0

    .line 179
    .line 180
    int-to-double v4, v0

    .line 181
    int-to-double v6, v3

    .line 182
    mul-double/2addr v6, v1

    .line 183
    cmpl-double v0, v4, v6

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;->S:Z

    .line 186
    .line 187
    if-lez v0, :cond_2

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;->k:Lcom/f1soft/esewa/databinding/PersistentBottomsheetAtmCardlessWithdrawBinding;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetAtmCardlessWithdrawBinding;->a:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    if-eqz v1, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;->k:Lcom/f1soft/esewa/databinding/PersistentBottomsheetAtmCardlessWithdrawBinding;

    .line 214
    .line 215
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetAtmCardlessWithdrawBinding;->a:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_1
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
