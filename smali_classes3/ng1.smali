.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lng1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lng1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lng1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v0, v0, Lng1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 11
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
    move-result-object v2

    .line 23
    sget-object v5, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v2, v5, v2

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const/16 v9, 0x1c

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v10}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v3

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 78
    .line 79
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->h:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    aget v2, v6, v2

    .line 95
    .line 96
    if-ne v2, v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->n(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->b:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-object v3

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 129
    .line 130
    iget-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 133
    .line 134
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->h:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 135
    .line 136
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    aget v2, v6, v2

    .line 150
    .line 151
    if-ne v2, v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->n(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->b:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_1
    return-object v3

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    aget v5, v6, v5

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    if-eq v5, v4, :cond_8

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    if-eq v5, v0, :cond_b

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    if-ne v5, v0, :cond_7

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 209
    .line 210
    .line 211
    move-object v3, v6

    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/TermsAndCondition;->getAgreed()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_9
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->E:Lkotlin/Pair;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 237
    .line 238
    invoke-interface {v1}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 247
    .line 248
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 249
    .line 250
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 251
    .line 252
    new-instance v6, Lcom/google/gson/Gson;

    .line 253
    .line 254
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-direct {v5, v6, v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/16 v46, 0xfe

    .line 270
    .line 271
    const/16 v47, 0x0

    .line 272
    .line 273
    move-object/from16 v37, v5

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    const-string v6, ""

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const-string v8, "CC_schedule_payment_permission"

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    const/16 v29, 0x0

    .line 315
    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const/16 v38, 0x0

    .line 331
    .line 332
    const/16 v39, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const/16 v41, 0x0

    .line 337
    .line 338
    const/16 v42, 0x0

    .line 339
    .line 340
    const/16 v43, 0x0

    .line 341
    .line 342
    const/16 v44, 0x0

    .line 343
    .line 344
    const/16 v45, -0xb

    .line 345
    .line 346
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x1876

    .line 350
    .line 351
    invoke-static {v0, v4, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_2
    return-object v3

    .line 355
    :pswitch_3
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v5, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    aget v2, v5, v2

    .line 370
    .line 371
    if-ne v2, v4, :cond_e

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object v5, v1

    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 383
    .line 384
    const/16 v9, 0x1c

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static/range {v4 .. v10}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 398
    .line 399
    .line 400
    :cond_c
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 401
    .line 402
    if-eqz v1, :cond_d

    .line 403
    .line 404
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 405
    .line 406
    .line 407
    :cond_d
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    return-object v3

    .line 411
    :pswitch_4
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v5, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->a:[I

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    aget v2, v5, v2

    .line 426
    .line 427
    if-ne v2, v4, :cond_11

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v5, v1

    .line 434
    check-cast v5, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v5, :cond_11

    .line 437
    .line 438
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 439
    .line 440
    const/16 v9, 0x1c

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static/range {v4 .. v10}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 450
    .line 451
    if-eqz v1, :cond_f

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 454
    .line 455
    .line 456
    :cond_f
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 457
    .line 458
    if-eqz v1, :cond_10

    .line 459
    .line 460
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 461
    .line 462
    .line 463
    :cond_10
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 464
    .line 465
    .line 466
    :cond_11
    return-object v3

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
