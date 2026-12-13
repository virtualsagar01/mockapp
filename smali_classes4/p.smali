.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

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
.method public final onChanged(Ljava/lang/Object;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const v5, 0x7f0a1170

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;->N:I

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    :goto_0
    const v1, 0x7f140ce5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v7, v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const v1, 0x7f140e27

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v9, v1

    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v15, 0xfc

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v8 .. v15}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    new-instance v2, Lw81;

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-direct {v2, v3, v8, v0}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPropertyInsuranceBaseBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 140
    .line 141
    new-instance v2, Li01;

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    invoke-direct {v2, v8, v3}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->i:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 156
    .line 157
    :cond_4
    const-string v0, "productObserver"

    .line 158
    .line 159
    invoke-virtual {v8, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_0
    const-string v1, "_academyType"

    .line 164
    .line 165
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    check-cast v2, Lcom/f1soft/esewa/model/AcademyDataCollectBean;

    .line 172
    .line 173
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/AcademyDataCollectBean;->isShowMessage()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/AcademyDataCollectBean;->getLink()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->d:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    const v3, 0x7f1404c9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->C:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    new-array v9, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v5, v9, v7

    .line 220
    .line 221
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v5, Landroid/text/SpannableString;

    .line 230
    .line 231
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$setDataCollectView$clickableSpanDataCollect$1;

    .line 235
    .line 236
    invoke-direct {v4, v0, v2}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$setDataCollectView$clickableSpanDataCollect$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const v9, 0x7f1413f5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->C:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v10, :cond_5

    .line 264
    .line 265
    new-array v1, v8, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v10, v1, v7

    .line 268
    .line 269
    invoke-virtual {v9, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v4, v2, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    .line 298
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 312
    .line 313
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v6

    .line 321
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v6

    .line 325
    :cond_7
    :goto_1
    return-void

    .line 326
    :pswitch_1
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/ui/PrabhuTvSecondStepActivity;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/util/List;

    .line 333
    .line 334
    sget v2, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/ui/PrabhuTvSecondStepActivity;->Z:I

    .line 335
    .line 336
    const-string v2, "viewStubBinding"

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 343
    .line 344
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 345
    .line 346
    const-string v5, "prabu_tv_amount_list"

    .line 347
    .line 348
    new-instance v7, Lcom/google/gson/Gson;

    .line 349
    .line 350
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v3, v4, v5, v7}, Lcom/f1soft/esewa/utility/PullToRefreshUtilKt;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/ui/PrabhuTvSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepPrabhuTvBinding;

    .line 361
    .line 362
    if-eqz v3, :cond_9

    .line 363
    .line 364
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepPrabhuTvBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 365
    .line 366
    invoke-virtual {v3, v4, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/ui/PrabhuTvSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepPrabhuTvBinding;

    .line 370
    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepPrabhuTvBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v6

    .line 383
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v6

    .line 387
    :pswitch_2
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v7, v0

    .line 390
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 395
    .line 396
    sget v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 397
    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object v8, v1

    .line 405
    goto :goto_2

    .line 406
    :cond_a
    move-object v8, v6

    .line 407
    :goto_2
    new-instance v9, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 408
    .line 409
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-direct {v9, v1, v7}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 414
    .line 415
    .line 416
    new-instance v13, Lzp0;

    .line 417
    .line 418
    const/16 v1, 0x11

    .line 419
    .line 420
    invoke-direct {v13, v7, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    const/16 v14, 0x74

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v7 .. v14}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 429
    .line 430
    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    :cond_b
    invoke-static {v7, v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->r2(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_3
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 451
    .line 452
    iget-object v2, v0, Landroidx/camera/core/impl/LiveDataObservable;->b:Ljava/util/HashMap;

    .line 453
    .line 454
    monitor-enter v2

    .line 455
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 456
    .line 457
    iget-object v0, v0, Landroidx/camera/core/impl/LiveDataObservable;->b:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 460
    .line 461
    .line 462
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_c

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 488
    .line 489
    new-instance v4, Lh00;

    .line 490
    .line 491
    const/16 v5, 0x19

    .line 492
    .line 493
    invoke-direct {v4, v5, v2, v1}, Lh00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_c
    return-void

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    throw v0

    .line 504
    :pswitch_4
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 511
    .line 512
    sget v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$WhenMappings;->a:[I

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    aget v1, v2, v1

    .line 529
    .line 530
    if-eq v1, v8, :cond_e

    .line 531
    .line 532
    if-ne v1, v4, :cond_d

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;

    .line 539
    .line 540
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->LUMPSUM:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 541
    .line 542
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;

    .line 558
    .line 559
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 560
    .line 561
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 565
    .line 566
    .line 567
    :cond_f
    :goto_4
    return-void

    .line 568
    :pswitch_5
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 575
    .line 576
    sget v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->q0:I

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 583
    .line 584
    if-eqz v1, :cond_12

    .line 585
    .line 586
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$WhenMappings;->a:[I

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    aget v1, v2, v1

    .line 593
    .line 594
    if-eq v1, v8, :cond_11

    .line 595
    .line 596
    if-ne v1, v4, :cond_10

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;

    .line 603
    .line 604
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->LUMPSUM:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 605
    .line 606
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 614
    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_11
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;

    .line 622
    .line 623
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 624
    .line 625
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 629
    .line 630
    .line 631
    :cond_12
    :goto_5
    return-void

    .line 632
    :pswitch_6
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;

    .line 635
    .line 636
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->m0:Lkotlin/Lazy;

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    check-cast v2, Ljava/util/List;

    .line 641
    .line 642
    sget v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->q0:I

    .line 643
    .line 644
    if-eqz v2, :cond_13

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 651
    .line 652
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 653
    .line 654
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/adapter/SipRecentPaymentAdapter;

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/adapter/SipRecentPaymentAdapter;

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    check-cast v2, Ljava/util/Collection;

    .line 673
    .line 674
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_13

    .line 679
    .line 680
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 685
    .line 686
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 687
    .line 688
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    :cond_13
    return-void

    .line 692
    :pswitch_7
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleActivity;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/DisclaimerResponse;

    .line 699
    .line 700
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleActivity$Companion;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/DisclaimerResponse;->getRescheduleSecond()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0, v1, v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->Q1(Ljava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_8
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v8, v0

    .line 716
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 717
    .line 718
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 721
    .line 722
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 723
    .line 724
    if-eqz v0, :cond_14

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_14

    .line 731
    .line 732
    invoke-virtual {v8, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->l2(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_14
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;

    .line 740
    .line 741
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanAmountEntryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 742
    .line 743
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v7, v1, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->profileImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    if-eqz v0, :cond_15

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogo()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    :cond_15
    move-object v9, v6

    .line 766
    const/16 v18, 0x3c0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const v10, 0x7f08070e

    .line 771
    .line 772
    .line 773
    const v11, 0x7f08070e

    .line 774
    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v13, 0x1

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_9
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v8, v0

    .line 791
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 796
    .line 797
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 798
    .line 799
    if-eqz v0, :cond_16

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_16

    .line 806
    .line 807
    invoke-virtual {v8, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->l2(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_16
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 815
    .line 816
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->a:Landroid/widget/FrameLayout;

    .line 817
    .line 818
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    iget-object v7, v1, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->profileImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 830
    .line 831
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    if-eqz v0, :cond_17

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogo()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    :cond_17
    move-object v9, v6

    .line 841
    const/16 v18, 0x3c0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const v10, 0x7f08070e

    .line 846
    .line 847
    .line 848
    const v11, 0x7f08070e

    .line 849
    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x1

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_a
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v8, v0

    .line 866
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;

    .line 867
    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 871
    .line 872
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 873
    .line 874
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 875
    .line 876
    const v1, 0x7f14093a

    .line 877
    .line 878
    .line 879
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    const/16 v51, 0xff

    .line 884
    .line 885
    const/16 v52, 0x0

    .line 886
    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v12, 0x0

    .line 889
    const/4 v13, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    const/4 v15, 0x0

    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const/16 v25, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    const/16 v27, 0x0

    .line 915
    .line 916
    const/16 v28, 0x0

    .line 917
    .line 918
    const/16 v29, 0x0

    .line 919
    .line 920
    const/16 v30, 0x0

    .line 921
    .line 922
    const/16 v31, 0x0

    .line 923
    .line 924
    const/16 v32, 0x0

    .line 925
    .line 926
    const/16 v33, 0x0

    .line 927
    .line 928
    const/16 v34, 0x0

    .line 929
    .line 930
    const/16 v35, 0x0

    .line 931
    .line 932
    const/16 v36, 0x0

    .line 933
    .line 934
    const/16 v37, 0x0

    .line 935
    .line 936
    const/16 v38, 0x0

    .line 937
    .line 938
    const/16 v39, 0x0

    .line 939
    .line 940
    const/16 v40, 0x0

    .line 941
    .line 942
    const/16 v41, 0x0

    .line 943
    .line 944
    const/16 v42, 0x0

    .line 945
    .line 946
    const/16 v43, 0x0

    .line 947
    .line 948
    const/16 v44, 0x0

    .line 949
    .line 950
    const/16 v45, 0x0

    .line 951
    .line 952
    const/16 v46, 0x0

    .line 953
    .line 954
    const/16 v47, 0x0

    .line 955
    .line 956
    const/16 v48, 0x0

    .line 957
    .line 958
    const/16 v49, 0x0

    .line 959
    .line 960
    const/16 v50, -0x3

    .line 961
    .line 962
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8, v9}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->k2(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 973
    .line 974
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 975
    .line 976
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    iget-object v7, v1, Lcom/esewa/uikit/databinding/UikitLayoutQuickProfileBinding;->profileImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 988
    .line 989
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    if-eqz v0, :cond_18

    .line 993
    .line 994
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogo()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    :cond_18
    move-object v9, v6

    .line 999
    const/16 v18, 0x3c0

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    const v10, 0x7f08070e

    .line 1004
    .line 1005
    .line 1006
    const v11, 0x7f08070e

    .line 1007
    .line 1008
    .line 1009
    const/4 v12, 0x0

    .line 1010
    const/4 v13, 0x1

    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const/16 v16, 0x0

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_b
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1028
    .line 1029
    sget v2, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->O:I

    .line 1030
    .line 1031
    if-eqz v1, :cond_19

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->k2(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_19
    const-string v1, "productObserver"

    .line 1037
    .line 1038
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_c
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v9, v0

    .line 1045
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;

    .line 1046
    .line 1047
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1050
    .line 1051
    const-string v1, ""

    .line 1052
    .line 1053
    if-eqz v0, :cond_20

    .line 1054
    .line 1055
    iget-boolean v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->n0:Z

    .line 1056
    .line 1057
    if-nez v2, :cond_1f

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-nez v2, :cond_1a

    .line 1064
    .line 1065
    move-object v10, v1

    .line 1066
    goto :goto_6

    .line 1067
    :cond_1a
    move-object v10, v2

    .line 1068
    :goto_6
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 1069
    .line 1070
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-direct {v11, v2, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    if-eqz v2, :cond_1b

    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-nez v2, :cond_1c

    .line 1088
    .line 1089
    :cond_1b
    move v7, v8

    .line 1090
    :cond_1c
    xor-int/lit8 v13, v7, 0x1

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v16, 0xc4

    .line 1094
    .line 1095
    const/4 v12, 0x0

    .line 1096
    const/4 v14, 0x0

    .line 1097
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    if-nez v4, :cond_1d

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    if-nez v4, :cond_1d

    .line 1115
    .line 1116
    move-object v4, v1

    .line 1117
    :cond_1d
    invoke-static {v2, v4, v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->m(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;Ljava/lang/String;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1125
    .line 1126
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 1127
    .line 1128
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1129
    .line 1130
    new-instance v4, Lv30;

    .line 1131
    .line 1132
    const/16 v5, 0xb

    .line 1133
    .line 1134
    invoke-direct {v4, v5, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->o0:Lkotlin/Lazy;

    .line 1141
    .line 1142
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    move-object v10, v2

    .line 1147
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 1148
    .line 1149
    const-string v11, "esewa_life_care_inquiry"

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    if-nez v2, :cond_1e

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    if-nez v2, :cond_1e

    .line 1162
    .line 1163
    move-object v12, v1

    .line 1164
    goto :goto_7

    .line 1165
    :cond_1e
    move-object v12, v2

    .line 1166
    :goto_7
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1171
    .line 1172
    new-instance v14, Lk50;

    .line 1173
    .line 1174
    invoke-direct {v14, v9, v3}, Lk50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;I)V

    .line 1175
    .line 1176
    .line 1177
    const/4 v15, 0x4

    .line 1178
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 1179
    .line 1180
    .line 1181
    :cond_1f
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1186
    .line 1187
    iput-boolean v8, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->n0:Z

    .line 1188
    .line 1189
    goto :goto_8

    .line 1190
    :cond_20
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->q0:I

    .line 1191
    .line 1192
    :goto_8
    return-void

    .line 1193
    :pswitch_d
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    move-object v1, v0

    .line 1196
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepActivity;

    .line 1197
    .line 1198
    move-object/from16 v0, p1

    .line 1199
    .line 1200
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1201
    .line 1202
    sget v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepActivity;->o0:I

    .line 1203
    .line 1204
    if-eqz v0, :cond_22

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-nez v0, :cond_21

    .line 1211
    .line 1212
    goto :goto_a

    .line 1213
    :cond_21
    :goto_9
    move-object v2, v0

    .line 1214
    goto :goto_b

    .line 1215
    :cond_22
    :goto_a
    const-string v0, ""

    .line 1216
    .line 1217
    goto :goto_9

    .line 1218
    :goto_b
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v7, 0x0

    .line 1228
    const/16 v8, 0xf4

    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    const/4 v5, 0x0

    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepViewModel;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    const-string v0, "productObserver"

    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoading(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_e
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object v9, v0

    .line 1252
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;

    .line 1253
    .line 1254
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1257
    .line 1258
    const-string v1, ""

    .line 1259
    .line 1260
    if-eqz v0, :cond_29

    .line 1261
    .line 1262
    iget-boolean v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->n0:Z

    .line 1263
    .line 1264
    if-nez v2, :cond_28

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    if-nez v2, :cond_23

    .line 1271
    .line 1272
    move-object v10, v1

    .line 1273
    goto :goto_c

    .line 1274
    :cond_23
    move-object v10, v2

    .line 1275
    :goto_c
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 1276
    .line 1277
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-direct {v11, v2, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    if-eqz v2, :cond_24

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-nez v2, :cond_25

    .line 1295
    .line 1296
    :cond_24
    move v7, v8

    .line 1297
    :cond_25
    xor-int/lit8 v13, v7, 0x1

    .line 1298
    .line 1299
    const/4 v15, 0x0

    .line 1300
    const/16 v16, 0xc4

    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    const/4 v14, 0x0

    .line 1304
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    if-nez v3, :cond_26

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    if-nez v3, :cond_26

    .line 1322
    .line 1323
    move-object v3, v1

    .line 1324
    :cond_26
    invoke-static {v2, v3, v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->m(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;Ljava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1332
    .line 1333
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 1334
    .line 1335
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1336
    .line 1337
    new-instance v3, Lv30;

    .line 1338
    .line 1339
    const/16 v4, 0xa

    .line 1340
    .line 1341
    invoke-direct {v3, v4, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->o0:Lkotlin/Lazy;

    .line 1348
    .line 1349
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    move-object v10, v2

    .line 1354
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 1355
    .line 1356
    const-string v11, "esewa_life_care_inquiry"

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    if-nez v2, :cond_27

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    if-nez v2, :cond_27

    .line 1369
    .line 1370
    move-object v12, v1

    .line 1371
    goto :goto_d

    .line 1372
    :cond_27
    move-object v12, v2

    .line 1373
    :goto_d
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1378
    .line 1379
    new-instance v14, Li50;

    .line 1380
    .line 1381
    invoke-direct {v14, v9, v8}, Li50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;I)V

    .line 1382
    .line 1383
    .line 1384
    const/4 v15, 0x4

    .line 1385
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 1386
    .line 1387
    .line 1388
    :cond_28
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1393
    .line 1394
    iput-boolean v8, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->n0:Z

    .line 1395
    .line 1396
    goto :goto_e

    .line 1397
    :cond_29
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 1398
    .line 1399
    :goto_e
    return-void

    .line 1400
    :pswitch_f
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    move-object v10, v0

    .line 1403
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryActivity;

    .line 1404
    .line 1405
    move-object/from16 v0, p1

    .line 1406
    .line 1407
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

    .line 1408
    .line 1409
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryActivity;->o0:I

    .line 1410
    .line 1411
    if-eqz v0, :cond_32

    .line 1412
    .line 1413
    const-string v1, ""

    .line 1414
    .line 1415
    const-string v2, " "

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getEmail()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-eqz v3, :cond_2a

    .line 1426
    .line 1427
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1432
    .line 1433
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1434
    .line 1435
    new-array v4, v8, [Landroid/view/View;

    .line 1436
    .line 1437
    aput-object v3, v4, v7

    .line 1438
    .line 1439
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1447
    .line 1448
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1449
    .line 1450
    new-array v4, v8, [Landroid/view/View;

    .line 1451
    .line 1452
    aput-object v3, v4, v7

    .line 1453
    .line 1454
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_f

    .line 1458
    :cond_2a
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1463
    .line 1464
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1465
    .line 1466
    new-array v4, v8, [Landroid/view/View;

    .line 1467
    .line 1468
    aput-object v3, v4, v7

    .line 1469
    .line 1470
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1478
    .line 1479
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1480
    .line 1481
    new-array v4, v8, [Landroid/view/View;

    .line 1482
    .line 1483
    aput-object v3, v4, v7

    .line 1484
    .line 1485
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_f
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1493
    .line 1494
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->g:Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;

    .line 1495
    .line 1496
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanIcon()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v11

    .line 1502
    const/16 v20, 0x3fc

    .line 1503
    .line 1504
    const/16 v21, 0x0

    .line 1505
    .line 1506
    const/4 v12, 0x0

    .line 1507
    const/4 v13, 0x0

    .line 1508
    const/4 v14, 0x0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    const/16 v16, 0x0

    .line 1511
    .line 1512
    const/16 v17, 0x0

    .line 1513
    .line 1514
    const/16 v18, 0x0

    .line 1515
    .line 1516
    const/16 v19, 0x0

    .line 1517
    .line 1518
    invoke-static/range {v9 .. v21}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanName()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanInsuranceName()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getSumInsuredAmount()Ljava/lang/Double;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v5

    .line 1547
    const-wide v11, 0x40f86a0000000000L    # 100000.0

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    div-double/2addr v5, v11

    .line 1553
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    const v11, 0x7f1411a4

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    double-to-int v5, v5

    .line 1572
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    const v2, 0x7f14018d

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    new-instance v5, Landroid/text/SpannableString;

    .line 1589
    .line 1590
    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1594
    .line 1595
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 1596
    .line 1597
    const v11, 0x7f0604e3

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v11

    .line 1604
    invoke-direct {v6, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    invoke-static {v5, v6, v2, v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->m:Lcom/f1soft/esewa/databinding/LayoutUserInitialViewBinding;

    .line 1625
    .line 1626
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutUserInitialViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getFullName()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    if-eqz v4, :cond_2b

    .line 1633
    .line 1634
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->D(ILjava/lang/CharSequence;)Ljava/lang/Character;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    if-eqz v4, :cond_2b

    .line 1639
    .line 1640
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    if-eqz v4, :cond_2b

    .line 1649
    .line 1650
    goto :goto_10

    .line 1651
    :cond_2b
    move-object v4, v1

    .line 1652
    :goto_10
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getFullName()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getMobileNumber()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    if-eqz v4, :cond_2c

    .line 1671
    .line 1672
    move-object v1, v4

    .line 1673
    :cond_2c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getDateOfBirth()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    const v4, 0x7f1410bb

    .line 1683
    .line 1684
    .line 1685
    if-eqz v2, :cond_2d

    .line 1686
    .line 1687
    goto :goto_11

    .line 1688
    :cond_2d
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    :goto_11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getDateOfBirth()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    if-eqz v2, :cond_2e

    .line 1705
    .line 1706
    goto :goto_12

    .line 1707
    :cond_2e
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    :goto_12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getCitizenShipNumber()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-eqz v1, :cond_2f

    .line 1726
    .line 1727
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1732
    .line 1733
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getCitizenShipNumber()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1743
    .line 1744
    .line 1745
    :cond_2f
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getEmail()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_30

    .line 1754
    .line 1755
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1760
    .line 1761
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getEmail()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_30
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 1771
    .line 1772
    const/16 v2, 0x2d

    .line 1773
    .line 1774
    const/16 v3, 0x41

    .line 1775
    .line 1776
    invoke-direct {v1, v2, v3, v8}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getAge()Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    if-eqz v2, :cond_31

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->b(I)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-eqz v1, :cond_31

    .line 1794
    .line 1795
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1800
    .line 1801
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->b:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 1802
    .line 1803
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_13

    .line 1807
    :cond_31
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;

    .line 1812
    .line 1813
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiSelfInquiryBinding;->b:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 1814
    .line 1815
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1816
    .line 1817
    .line 1818
    :goto_13
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPremium()Ljava/lang/Double;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v0

    .line 1826
    invoke-virtual {v10, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 1827
    .line 1828
    .line 1829
    :cond_32
    return-void

    .line 1830
    :pswitch_10
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 1831
    .line 1832
    move-object v9, v0

    .line 1833
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;

    .line 1834
    .line 1835
    move-object/from16 v0, p1

    .line 1836
    .line 1837
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1838
    .line 1839
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 1840
    .line 1841
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->G:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1846
    .line 1847
    if-eqz v0, :cond_33

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    move-object v10, v1

    .line 1854
    goto :goto_14

    .line 1855
    :cond_33
    move-object v10, v6

    .line 1856
    :goto_14
    if-eqz v0, :cond_34

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    goto :goto_15

    .line 1863
    :cond_34
    move-object v1, v6

    .line 1864
    :goto_15
    if-eqz v1, :cond_35

    .line 1865
    .line 1866
    move v13, v8

    .line 1867
    goto :goto_16

    .line 1868
    :cond_35
    move v13, v7

    .line 1869
    :goto_16
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 1870
    .line 1871
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-direct {v11, v1, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 1876
    .line 1877
    .line 1878
    const/4 v15, 0x0

    .line 1879
    const/16 v16, 0xc4

    .line 1880
    .line 1881
    const/4 v12, 0x0

    .line 1882
    const/4 v14, 0x0

    .line 1883
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 1891
    .line 1892
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 1893
    .line 1894
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 1895
    .line 1896
    const v2, 0x7f0604e0

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->F:Z

    .line 1911
    .line 1912
    if-nez v1, :cond_3b

    .line 1913
    .line 1914
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    const-string v4, "insurance_params"

    .line 1929
    .line 1930
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 1931
    .line 1932
    invoke-static {v2, v4, v5}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    check-cast v4, Landroid/os/Parcelable;

    .line 1937
    .line 1938
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 1939
    .line 1940
    if-eqz v4, :cond_36

    .line 1941
    .line 1942
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->I:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 1943
    .line 1944
    :cond_36
    const-string v4, "navigation_params"

    .line 1945
    .line 1946
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1947
    .line 1948
    invoke-static {v2, v4, v5}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    check-cast v4, Landroid/os/Parcelable;

    .line 1953
    .line 1954
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1955
    .line 1956
    if-eqz v4, :cond_37

    .line 1957
    .line 1958
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1959
    .line 1960
    :cond_37
    const-string v4, "HEALTH_INSURANCE_PACKAGE_INTENT"

    .line 1961
    .line 1962
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/HiSelectedPackageIntentData;

    .line 1963
    .line 1964
    invoke-static {v2, v4, v5}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    check-cast v2, Landroid/os/Parcelable;

    .line 1969
    .line 1970
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/HiSelectedPackageIntentData;

    .line 1971
    .line 1972
    if-eqz v2, :cond_39

    .line 1973
    .line 1974
    iput-boolean v8, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->F:Z

    .line 1975
    .line 1976
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 1977
    .line 1978
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 1982
    .line 1983
    iget-object v4, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/HiSelectedPackageIntentData;->b:Ljava/util/List;

    .line 1984
    .line 1985
    if-eqz v4, :cond_38

    .line 1986
    .line 1987
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/HiSelectedPackageIntentData;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;

    .line 1988
    .line 1989
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    :cond_38
    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    move-object v6, v2

    .line 2001
    :cond_39
    if-eqz v6, :cond_3a

    .line 2002
    .line 2003
    goto :goto_17

    .line 2004
    :cond_3a
    invoke-static {v9}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_3b
    :goto_17
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 2012
    .line 2013
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 2014
    .line 2015
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2016
    .line 2017
    new-instance v2, Lv30;

    .line 2018
    .line 2019
    const/16 v4, 0x9

    .line 2020
    .line 2021
    invoke-direct {v2, v4, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v0, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->S:Lkotlin/Lazy;

    .line 2028
    .line 2029
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    move-object v10, v0

    .line 2034
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 2035
    .line 2036
    const-string v11, "esewa_health_insurance_plan_selection"

    .line 2037
    .line 2038
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 2043
    .line 2044
    new-instance v14, Lf50;

    .line 2045
    .line 2046
    invoke-direct {v14, v9, v3}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 2047
    .line 2048
    .line 2049
    const/4 v15, 0x6

    .line 2050
    const/4 v12, 0x0

    .line 2051
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 2052
    .line 2053
    .line 2054
    return-void

    .line 2055
    :pswitch_11
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;

    .line 2058
    .line 2059
    move-object/from16 v1, p1

    .line 2060
    .line 2061
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2062
    .line 2063
    sget v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->P:I

    .line 2064
    .line 2065
    if-eqz v1, :cond_3d

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    if-nez v3, :cond_3c

    .line 2083
    .line 2084
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    if-nez v3, :cond_3c

    .line 2089
    .line 2090
    const-string v3, ""

    .line 2091
    .line 2092
    :cond_3c
    invoke-virtual {v2, v3, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;->f(Ljava/lang/String;Landroid/content/Intent;)V

    .line 2093
    .line 2094
    .line 2095
    :cond_3d
    return-void

    .line 2096
    :pswitch_12
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2097
    .line 2098
    move-object v9, v0

    .line 2099
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    .line 2100
    .line 2101
    move-object/from16 v0, p1

    .line 2102
    .line 2103
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2104
    .line 2105
    const-string v1, ""

    .line 2106
    .line 2107
    if-eqz v0, :cond_47

    .line 2108
    .line 2109
    iget-boolean v3, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->K:Z

    .line 2110
    .line 2111
    if-nez v3, :cond_41

    .line 2112
    .line 2113
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    if-nez v3, :cond_3e

    .line 2118
    .line 2119
    move-object v10, v1

    .line 2120
    goto :goto_18

    .line 2121
    :cond_3e
    move-object v10, v3

    .line 2122
    :goto_18
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 2123
    .line 2124
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    invoke-direct {v11, v3, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    if-eqz v3, :cond_3f

    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    if-nez v3, :cond_40

    .line 2142
    .line 2143
    :cond_3f
    move v7, v8

    .line 2144
    :cond_40
    xor-int/lit8 v13, v7, 0x1

    .line 2145
    .line 2146
    const/4 v15, 0x0

    .line 2147
    const/16 v16, 0xc4

    .line 2148
    .line 2149
    const/4 v12, 0x0

    .line 2150
    const/4 v14, 0x0

    .line 2151
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareHomeBinding;

    .line 2159
    .line 2160
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareHomeBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 2161
    .line 2162
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2163
    .line 2164
    new-instance v4, Lv30;

    .line 2165
    .line 2166
    const/4 v5, 0x7

    .line 2167
    invoke-direct {v4, v5, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2171
    .line 2172
    .line 2173
    :cond_41
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareHomeBinding;

    .line 2178
    .line 2179
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareHomeBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 2180
    .line 2181
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2182
    .line 2183
    const v4, 0x7f0604ad

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    .line 2187
    .line 2188
    .line 2189
    move-result v4

    .line 2190
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2191
    .line 2192
    .line 2193
    iput-boolean v8, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->K:Z

    .line 2194
    .line 2195
    iput-object v0, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->L:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2196
    .line 2197
    new-instance v13, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    if-eqz v3, :cond_42

    .line 2204
    .line 2205
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    if-nez v3, :cond_43

    .line 2210
    .line 2211
    :cond_42
    move-object v3, v1

    .line 2212
    :cond_43
    const-string v4, "esewa_health_care-landing"

    .line 2213
    .line 2214
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    if-nez v5, :cond_44

    .line 2219
    .line 2220
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v5

    .line 2224
    if-nez v5, :cond_44

    .line 2225
    .line 2226
    move-object v5, v1

    .line 2227
    :cond_44
    invoke-direct {v13, v3, v4, v5}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v3, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->Q:Lkotlin/Lazy;

    .line 2231
    .line 2232
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    move-object v10, v3

    .line 2237
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 2238
    .line 2239
    const-string v11, "esewa_health_care-landing"

    .line 2240
    .line 2241
    new-instance v14, Lg40;

    .line 2242
    .line 2243
    invoke-direct {v14, v9, v2}, Lg40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;I)V

    .line 2244
    .line 2245
    .line 2246
    const/4 v15, 0x2

    .line 2247
    const/4 v12, 0x0

    .line 2248
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->g2()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    if-nez v3, :cond_46

    .line 2260
    .line 2261
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    if-nez v0, :cond_45

    .line 2266
    .line 2267
    goto :goto_19

    .line 2268
    :cond_45
    move-object v1, v0

    .line 2269
    goto :goto_19

    .line 2270
    :cond_46
    move-object v1, v3

    .line 2271
    :goto_19
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->a:Ljava/lang/String;

    .line 2272
    .line 2273
    goto :goto_1a

    .line 2274
    :cond_47
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 2275
    .line 2276
    :goto_1a
    return-void

    .line 2277
    :pswitch_13
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2278
    .line 2279
    move-object v9, v0

    .line 2280
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;

    .line 2281
    .line 2282
    move-object/from16 v0, p1

    .line 2283
    .line 2284
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2285
    .line 2286
    const-string v1, ""

    .line 2287
    .line 2288
    if-eqz v0, :cond_51

    .line 2289
    .line 2290
    iget-boolean v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->n0:Z

    .line 2291
    .line 2292
    if-nez v2, :cond_4f

    .line 2293
    .line 2294
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    if-nez v2, :cond_48

    .line 2299
    .line 2300
    move-object v10, v1

    .line 2301
    goto :goto_1b

    .line 2302
    :cond_48
    move-object v10, v2

    .line 2303
    :goto_1b
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 2304
    .line 2305
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    invoke-direct {v11, v2, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    if-eqz v2, :cond_4a

    .line 2317
    .line 2318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    if-nez v2, :cond_49

    .line 2323
    .line 2324
    goto :goto_1c

    .line 2325
    :cond_49
    move v2, v7

    .line 2326
    goto :goto_1d

    .line 2327
    :cond_4a
    :goto_1c
    move v2, v8

    .line 2328
    :goto_1d
    xor-int/lit8 v13, v2, 0x1

    .line 2329
    .line 2330
    const/4 v15, 0x0

    .line 2331
    const/16 v16, 0xc4

    .line 2332
    .line 2333
    const/4 v12, 0x0

    .line 2334
    const/4 v14, 0x0

    .line 2335
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    if-nez v3, :cond_4b

    .line 2347
    .line 2348
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    if-nez v3, :cond_4b

    .line 2353
    .line 2354
    move-object v3, v1

    .line 2355
    :cond_4b
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 2356
    .line 2357
    if-eqz v2, :cond_4c

    .line 2358
    .line 2359
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v4

    .line 2363
    iput-object v4, v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 2364
    .line 2365
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->a:Ljava/lang/String;

    .line 2366
    .line 2367
    :cond_4c
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2372
    .line 2373
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 2374
    .line 2375
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2376
    .line 2377
    new-instance v3, Lv30;

    .line 2378
    .line 2379
    const/4 v4, 0x6

    .line 2380
    invoke-direct {v3, v4, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2384
    .line 2385
    .line 2386
    iget-object v2, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->o0:Lkotlin/Lazy;

    .line 2387
    .line 2388
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    move-object v10, v2

    .line 2393
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 2394
    .line 2395
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    if-nez v2, :cond_4d

    .line 2400
    .line 2401
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    if-nez v2, :cond_4d

    .line 2406
    .line 2407
    move-object v12, v1

    .line 2408
    goto :goto_1e

    .line 2409
    :cond_4d
    move-object v12, v2

    .line 2410
    :goto_1e
    const-string v11, "esewa_care_inquiry"

    .line 2411
    .line 2412
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    iget-object v13, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 2417
    .line 2418
    new-instance v14, Lf40;

    .line 2419
    .line 2420
    invoke-direct {v14, v9, v8}, Lf40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;I)V

    .line 2421
    .line 2422
    .line 2423
    const/4 v15, 0x4

    .line 2424
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    const-string v3, "NP-ES-ECARE-WALLET"

    .line 2432
    .line 2433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    if-eqz v2, :cond_4f

    .line 2438
    .line 2439
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityEsewaCareInquiryBinding;

    .line 2444
    .line 2445
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityEsewaCareInquiryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2446
    .line 2447
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    if-nez v0, :cond_4e

    .line 2456
    .line 2457
    goto :goto_1f

    .line 2458
    :cond_4e
    move-object v1, v0

    .line 2459
    :goto_1f
    new-array v0, v8, [Ljava/lang/Object;

    .line 2460
    .line 2461
    aput-object v1, v0, v7

    .line 2462
    .line 2463
    const v1, 0x7f14041e

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2471
    .line 2472
    .line 2473
    :cond_4f
    iput-boolean v8, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->n0:Z

    .line 2474
    .line 2475
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->i:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 2480
    .line 2481
    if-eqz v0, :cond_50

    .line 2482
    .line 2483
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getAmount()D

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v0

    .line 2487
    goto :goto_20

    .line 2488
    :cond_50
    const-wide/16 v0, 0x0

    .line 2489
    .line 2490
    :goto_20
    invoke-virtual {v9, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_21

    .line 2494
    :cond_51
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->q0:I

    .line 2495
    .line 2496
    :goto_21
    return-void

    .line 2497
    :pswitch_14
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2498
    .line 2499
    move-object v9, v0

    .line 2500
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;

    .line 2501
    .line 2502
    move-object/from16 v0, p1

    .line 2503
    .line 2504
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2505
    .line 2506
    const-string v1, ""

    .line 2507
    .line 2508
    if-eqz v0, :cond_5a

    .line 2509
    .line 2510
    iget-boolean v3, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->o0:Z

    .line 2511
    .line 2512
    if-nez v3, :cond_59

    .line 2513
    .line 2514
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    if-nez v3, :cond_52

    .line 2519
    .line 2520
    move-object v10, v1

    .line 2521
    goto :goto_22

    .line 2522
    :cond_52
    move-object v10, v3

    .line 2523
    :goto_22
    new-instance v11, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 2524
    .line 2525
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v3

    .line 2529
    invoke-direct {v11, v3, v9}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v3

    .line 2536
    if-eqz v3, :cond_54

    .line 2537
    .line 2538
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2539
    .line 2540
    .line 2541
    move-result v3

    .line 2542
    if-nez v3, :cond_53

    .line 2543
    .line 2544
    goto :goto_23

    .line 2545
    :cond_53
    move v3, v7

    .line 2546
    goto :goto_24

    .line 2547
    :cond_54
    :goto_23
    move v3, v8

    .line 2548
    :goto_24
    xor-int/lit8 v13, v3, 0x1

    .line 2549
    .line 2550
    const/4 v15, 0x0

    .line 2551
    const/16 v16, 0xc4

    .line 2552
    .line 2553
    const/4 v12, 0x0

    .line 2554
    const/4 v14, 0x0

    .line 2555
    invoke-static/range {v9 .. v16}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v4

    .line 2566
    if-nez v4, :cond_55

    .line 2567
    .line 2568
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    if-nez v4, :cond_55

    .line 2573
    .line 2574
    move-object v4, v1

    .line 2575
    :cond_55
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 2576
    .line 2577
    if-eqz v3, :cond_56

    .line 2578
    .line 2579
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    iput-object v5, v3, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 2584
    .line 2585
    iput-object v4, v3, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->a:Ljava/lang/String;

    .line 2586
    .line 2587
    :cond_56
    invoke-virtual {v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v3

    .line 2591
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2592
    .line 2593
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 2594
    .line 2595
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2596
    .line 2597
    new-instance v4, Lv30;

    .line 2598
    .line 2599
    const/4 v5, 0x5

    .line 2600
    invoke-direct {v4, v5, v9, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v3, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->n0:Lkotlin/Lazy;

    .line 2607
    .line 2608
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    move-object v10, v3

    .line 2613
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 2614
    .line 2615
    const-string v11, "esewa_care_inquiry"

    .line 2616
    .line 2617
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    if-nez v3, :cond_58

    .line 2622
    .line 2623
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    if-nez v0, :cond_57

    .line 2628
    .line 2629
    move-object v12, v1

    .line 2630
    goto :goto_25

    .line 2631
    :cond_57
    move-object v12, v0

    .line 2632
    goto :goto_25

    .line 2633
    :cond_58
    move-object v12, v3

    .line 2634
    :goto_25
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 2639
    .line 2640
    new-instance v14, Ld40;

    .line 2641
    .line 2642
    invoke-direct {v14, v9, v2}, Ld40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;I)V

    .line 2643
    .line 2644
    .line 2645
    const/4 v15, 0x4

    .line 2646
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 2647
    .line 2648
    .line 2649
    :cond_59
    iput-boolean v8, v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->o0:Z

    .line 2650
    .line 2651
    goto :goto_26

    .line 2652
    :cond_5a
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 2653
    .line 2654
    :goto_26
    return-void

    .line 2655
    :pswitch_15
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2656
    .line 2657
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 2658
    .line 2659
    move-object/from16 v1, p1

    .line 2660
    .line 2661
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2662
    .line 2663
    sget-object v2, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 2664
    .line 2665
    if-eqz v1, :cond_5b

    .line 2666
    .line 2667
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    if-eqz v1, :cond_5b

    .line 2672
    .line 2673
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->K1()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    new-instance v2, Lcom/esewa/analytics/publicapi/model/Event$HomeScreenViewMore;

    .line 2678
    .line 2679
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-direct {v2, v1}, Lcom/esewa/analytics/publicapi/model/Event$HomeScreenViewMore;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v0, v2}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 2687
    .line 2688
    .line 2689
    :cond_5b
    return-void

    .line 2690
    :pswitch_16
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 2693
    .line 2694
    move-object/from16 v1, p1

    .line 2695
    .line 2696
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2697
    .line 2698
    sget v2, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 2699
    .line 2700
    if-eqz v1, :cond_5c

    .line 2701
    .line 2702
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->u2(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->F2()Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaViewModel;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaViewModel;->W:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2710
    .line 2711
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v2

    .line 2715
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 2716
    .line 2717
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 2718
    .line 2719
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2720
    .line 2721
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 2722
    .line 2723
    .line 2724
    move-result v3

    .line 2725
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v2

    .line 2732
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 2733
    .line 2734
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 2735
    .line 2736
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2737
    .line 2738
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 2750
    .line 2751
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 2752
    .line 2753
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2754
    .line 2755
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 2756
    .line 2757
    .line 2758
    move-result v2

    .line 2759
    float-to-int v2, v2

    .line 2760
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 2761
    .line 2762
    .line 2763
    move-result v1

    .line 2764
    float-to-int v1, v1

    .line 2765
    invoke-virtual {v0, v2, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinMaxValue(II)V

    .line 2766
    .line 2767
    .line 2768
    :cond_5c
    return-void

    .line 2769
    :pswitch_17
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2770
    .line 2771
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;

    .line 2772
    .line 2773
    move-object/from16 v1, p1

    .line 2774
    .line 2775
    check-cast v1, Ljava/util/List;

    .line 2776
    .line 2777
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 2778
    .line 2779
    if-eqz v2, :cond_5d

    .line 2780
    .line 2781
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2782
    .line 2783
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2784
    .line 2785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v2, v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 2789
    .line 2790
    .line 2791
    return-void

    .line 2792
    :cond_5d
    const-string v0, "viewStubBinding"

    .line 2793
    .line 2794
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    throw v6

    .line 2798
    :pswitch_18
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailReviewActivity;

    .line 2801
    .line 2802
    move-object/from16 v1, p1

    .line 2803
    .line 2804
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2805
    .line 2806
    sget v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailReviewActivity;->m0:I

    .line 2807
    .line 2808
    const-string v1, "productObserver"

    .line 2809
    .line 2810
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 2811
    .line 2812
    .line 2813
    return-void

    .line 2814
    :pswitch_19
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2815
    .line 2816
    check-cast v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 2817
    .line 2818
    move-object/from16 v1, p1

    .line 2819
    .line 2820
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;

    .line 2821
    .line 2822
    sget-object v2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Companion:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;

    .line 2823
    .line 2824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    const-string v3, "kyc_unverified_users"

    .line 2832
    .line 2833
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v2

    .line 2837
    if-nez v2, :cond_60

    .line 2838
    .line 2839
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2844
    .line 2845
    .line 2846
    move-result v2

    .line 2847
    if-nez v2, :cond_5e

    .line 2848
    .line 2849
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    new-instance v4, Landroid/os/Bundle;

    .line 2854
    .line 2855
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2856
    .line 2857
    .line 2858
    const-string v5, "kyc_force_update_status"

    .line 2859
    .line 2860
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v1

    .line 2864
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    const-string v1, "isCancelable"

    .line 2868
    .line 2869
    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2870
    .line 2871
    .line 2872
    const-string v1, "userKycStatus"

    .line 2873
    .line 2874
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->I1()Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v5

    .line 2878
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v4

    .line 2896
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 2900
    .line 2901
    .line 2902
    :cond_5e
    new-instance v1, Lwu;

    .line 2903
    .line 2904
    invoke-direct {v1, v0, v7}, Lwu;-><init>(Ljava/lang/Object;I)V

    .line 2905
    .line 2906
    .line 2907
    iput-object v1, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y:Lwu;

    .line 2908
    .line 2909
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    iget-object v0, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y:Lwu;

    .line 2914
    .line 2915
    if-eqz v0, :cond_5f

    .line 2916
    .line 2917
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 2918
    .line 2919
    .line 2920
    goto :goto_27

    .line 2921
    :cond_5f
    const-string v0, "kycUnverifiedUsersBottomSheetListener"

    .line 2922
    .line 2923
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    throw v6

    .line 2927
    :cond_60
    :goto_27
    return-void

    .line 2928
    :pswitch_1a
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 2929
    .line 2930
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 2931
    .line 2932
    move-object/from16 v1, p1

    .line 2933
    .line 2934
    check-cast v1, Ljava/lang/Boolean;

    .line 2935
    .line 2936
    const-string v2, "binding"

    .line 2937
    .line 2938
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;

    .line 2939
    .line 2940
    if-eqz v3, :cond_67

    .line 2941
    .line 2942
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2943
    .line 2944
    invoke-virtual {v3, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v1

    .line 2951
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;

    .line 2952
    .line 2953
    if-eqz v1, :cond_64

    .line 2954
    .line 2955
    if-eqz v3, :cond_63

    .line 2956
    .line 2957
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->g:Landroid/widget/LinearLayout;

    .line 2958
    .line 2959
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2960
    .line 2961
    .line 2962
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;

    .line 2963
    .line 2964
    if-eqz v1, :cond_62

    .line 2965
    .line 2966
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 2967
    .line 2968
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2969
    .line 2970
    .line 2971
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;

    .line 2972
    .line 2973
    if-eqz v0, :cond_61

    .line 2974
    .line 2975
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 2976
    .line 2977
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 2978
    .line 2979
    .line 2980
    goto :goto_28

    .line 2981
    :cond_61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    throw v6

    .line 2985
    :cond_62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    throw v6

    .line 2989
    :cond_63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    throw v6

    .line 2993
    :cond_64
    if-eqz v3, :cond_66

    .line 2994
    .line 2995
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 2996
    .line 2997
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2998
    .line 2999
    .line 3000
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;

    .line 3001
    .line 3002
    if-eqz v0, :cond_65

    .line 3003
    .line 3004
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDoctorBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 3005
    .line 3006
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 3007
    .line 3008
    .line 3009
    :goto_28
    return-void

    .line 3010
    :cond_65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3011
    .line 3012
    .line 3013
    throw v6

    .line 3014
    :cond_66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    throw v6

    .line 3018
    :cond_67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3019
    .line 3020
    .line 3021
    throw v6

    .line 3022
    :pswitch_1b
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 3023
    .line 3024
    move-object v1, v0

    .line 3025
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 3026
    .line 3027
    move-object/from16 v0, p1

    .line 3028
    .line 3029
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 3030
    .line 3031
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->l0:Ljava/lang/Boolean;

    .line 3032
    .line 3033
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3034
    .line 3035
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3036
    .line 3037
    .line 3038
    move-result v2

    .line 3039
    if-eqz v2, :cond_68

    .line 3040
    .line 3041
    const v0, 0x7f14188b

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v2

    .line 3048
    const/4 v7, 0x0

    .line 3049
    const/16 v8, 0xfc

    .line 3050
    .line 3051
    const/4 v3, 0x0

    .line 3052
    const/4 v4, 0x0

    .line 3053
    const/4 v5, 0x0

    .line 3054
    const/4 v6, 0x0

    .line 3055
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 3056
    .line 3057
    .line 3058
    goto :goto_29

    .line 3059
    :cond_68
    if-eqz v0, :cond_69

    .line 3060
    .line 3061
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->u2(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 3062
    .line 3063
    .line 3064
    :cond_69
    :goto_29
    return-void

    .line 3065
    :pswitch_1c
    iget-object v0, v0, Lp;->b:Ljava/lang/Object;

    .line 3066
    .line 3067
    check-cast v0, Lcom/f1soft/esewa/AbstractFormActivity;

    .line 3068
    .line 3069
    iget-object v1, v0, Lcom/f1soft/esewa/AbstractFormActivity;->H:Lkotlin/Lazy;

    .line 3070
    .line 3071
    move-object/from16 v2, p1

    .line 3072
    .line 3073
    check-cast v2, Ljava/util/List;

    .line 3074
    .line 3075
    sget-object v3, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 3076
    .line 3077
    if-eqz v2, :cond_6a

    .line 3078
    .line 3079
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v3

    .line 3083
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 3084
    .line 3085
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v4

    .line 3089
    check-cast v4, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;

    .line 3090
    .line 3091
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    check-cast v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;

    .line 3099
    .line 3100
    check-cast v2, Ljava/util/Collection;

    .line 3101
    .line 3102
    new-instance v3, Ljava/util/ArrayList;

    .line 3103
    .line 3104
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3111
    .line 3112
    .line 3113
    move-result v1

    .line 3114
    if-nez v1, :cond_6a

    .line 3115
    .line 3116
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 3121
    .line 3122
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 3123
    .line 3124
    .line 3125
    :cond_6a
    return-void

    .line 3126
    nop

    .line 3127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
.end method
