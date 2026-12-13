.class public final synthetic Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm10;->b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm10;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lm10;->b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lm10;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v2, v3, v5}, Lm10;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v5, v2}, Lcom/esewa/uikit/chips/ChipUtilsKt;->addChoiceChipsSingleSelect(Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object/from16 v8, p1

    .line 43
    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Lm10;->b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    const/16 v17, 0x3d8

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v9, 0x7f08027b

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    int-to-double v5, v1

    .line 121
    const-wide v8, 0x3feb333333333333L    # 0.85

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double/2addr v5, v8

    .line 127
    double-to-int v1, v5

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v2, v1, v2, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/utils/ViewUtilsKt;->a(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->q:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 157
    .line 158
    const v1, 0x106000d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->p:Lcom/google/android/material/appbar/AppBarLayout;

    .line 177
    .line 178
    new-instance v1, Lp10;

    .line 179
    .line 180
    invoke-direct {v1, v7}, Lp10;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult;

    .line 190
    .line 191
    sget v3, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 192
    .line 193
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 194
    .line 195
    iget-object v5, v0, Lm10;->b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 196
    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 200
    .line 201
    iget v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;->a:I

    .line 202
    .line 203
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/4 v9, 0x0

    .line 208
    const/16 v10, 0x1e

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v5 .. v10}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_0
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialogApiMessage;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialogApiMessage;

    .line 222
    .line 223
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialogApiMessage;->a:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/16 v10, 0x1e

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static/range {v5 .. v10}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_1
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    move-object v0, v1

    .line 240
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/16 v2, 0x1876

    .line 255
    .line 256
    if-ne v0, v2, :cond_5

    .line 257
    .line 258
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 259
    .line 260
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_3

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :cond_2
    :goto_0
    const-string v1, ""

    .line 280
    .line 281
    :cond_3
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "eSewaID"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const v1, 0x7f141487

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v2, Lkotlin/text/Regex;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_4

    .line 313
    .line 314
    const v0, 0x7f140cfa

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    const/4 v9, 0x0

    .line 322
    const/16 v10, 0x1e

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static/range {v5 .. v10}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_4
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :goto_1
    new-instance v1, Lkotlin/Result$Failure;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_5
    const v0, 0x7f141acc

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/4 v9, 0x0

    .line 358
    const/16 v10, 0x1e

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static/range {v5 .. v10}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_6
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$PayCircleValue;

    .line 367
    .line 368
    if-nez v0, :cond_8

    .line 369
    .line 370
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$PromoCodeDialog;

    .line 371
    .line 372
    if-eqz v0, :cond_7

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_8
    :goto_2
    move-object v2, v4

    .line 380
    :goto_3
    return-object v2

    .line 381
    :pswitch_2
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 392
    .line 393
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    return-object v4

    .line 401
    :pswitch_3
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->n0:Lcom/f1soft/esewa/databinding/BottomSheetDigitalDakshinaBinding;

    .line 406
    .line 407
    if-eqz v1, :cond_9

    .line 408
    .line 409
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomSheetDigitalDakshinaBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :cond_9
    const-string v0, "bottomSheetBinding"

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :pswitch_4
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Ljava/util/List;

    .line 424
    .line 425
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-object v1, v0

    .line 431
    check-cast v1, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iget-object v2, v3, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->q0:Lkotlin/Lazy;

    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    if-nez v1, :cond_b

    .line 441
    .line 442
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaBreakDownAdapter;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaBreakDownAdapter;->a:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->E2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 470
    .line 471
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 472
    .line 473
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 481
    .line 482
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 483
    .line 484
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->d:Landroid/widget/LinearLayout;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 494
    .line 495
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 496
    .line 497
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v2, v3, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->p0:Lkotlin/Lazy;

    .line 507
    .line 508
    if-gt v1, v5, :cond_a

    .line 509
    .line 510
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_a
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-interface {v0, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 568
    .line 569
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->o0:Lkotlin/Lazy;

    .line 575
    .line 576
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-interface {v0, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_b
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaBreakDownAdapter;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 612
    .line 613
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaBreakDownAdapter;->a:Ljava/util/List;

    .line 614
    .line 615
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->E2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 632
    .line 633
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->d:Landroid/widget/LinearLayout;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 643
    .line 644
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 645
    .line 646
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 647
    .line 648
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 656
    .line 657
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 658
    .line 659
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 660
    .line 661
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 669
    .line 670
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 671
    .line 672
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 673
    .line 674
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    :goto_4
    return-object v4

    .line 678
    :pswitch_5
    move-object/from16 v7, p1

    .line 679
    .line 680
    check-cast v7, Ljava/lang/String;

    .line 681
    .line 682
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 683
    .line 684
    const v1, 0x7f1418c5

    .line 685
    .line 686
    .line 687
    iget-object v5, v0, Lm10;->b:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 688
    .line 689
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const/4 v9, 0x0

    .line 694
    const/16 v10, 0x1c

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static/range {v5 .. v10}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 698
    .line 699
    .line 700
    return-object v4

    .line 701
    :pswitch_6
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Ljava/lang/Boolean;

    .line 704
    .line 705
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_c

    .line 712
    .line 713
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v3, v0, v3, v1, v2}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 725
    .line 726
    .line 727
    :cond_c
    return-object v4

    .line 728
    :pswitch_7
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Ljava/lang/String;

    .line 731
    .line 732
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 733
    .line 734
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 739
    .line 740
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 741
    .line 742
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object v4

    .line 748
    :pswitch_8
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Boolean;

    .line 751
    .line 752
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_d

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 765
    .line 766
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 767
    .line 768
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 769
    .line 770
    const v1, 0x7f140cec

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setErrorMessage(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 785
    .line 786
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 787
    .line 788
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 791
    .line 792
    .line 793
    :cond_d
    return-object v4

    .line 794
    nop

    .line 795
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
