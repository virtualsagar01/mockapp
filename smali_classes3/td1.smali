.class public final synthetic Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltd1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltd1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd1;->a:I

    .line 4
    .line 5
    const-string v2, "page"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const-string v8, "status"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    iget-object v0, v0, Ltd1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->B()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->E()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v10

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->C(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->C(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :pswitch_2
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->r:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/StatementFilterAdapter;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/StatementFilterAdapter;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/StatementFilterAdapter;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-object v10

    .line 115
    :pswitch_3
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->b:[I

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    aget v11, v12, v11

    .line 130
    .line 131
    if-eq v11, v7, :cond_7

    .line 132
    .line 133
    if-eq v11, v6, :cond_3

    .line 134
    .line 135
    if-ne v11, v5, :cond_2

    .line 136
    .line 137
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_3
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-lez v5, :cond_6

    .line 183
    .line 184
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    move-object v12, v1

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    :goto_0
    move-object v12, v3

    .line 212
    :goto_1
    const/16 v16, 0x1c

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-static/range {v11 .. v17}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->B()V

    .line 223
    .line 224
    .line 225
    iput v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v2, v4}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v8, v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->DECLINED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v8, v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->E()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    move-object v9, v10

    .line 285
    :goto_3
    return-object v9

    .line 286
    :pswitch_4
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    sget-object v12, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->b:[I

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    aget v11, v12, v11

    .line 301
    .line 302
    if-eq v11, v7, :cond_d

    .line 303
    .line 304
    if-eq v11, v6, :cond_9

    .line 305
    .line 306
    if-ne v11, v5, :cond_8

    .line 307
    .line 308
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_6

    .line 319
    .line 320
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_9
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 331
    .line 332
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 340
    .line 341
    if-eqz v5, :cond_c

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-lez v5, :cond_c

    .line 354
    .line 355
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_a

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_a
    move-object v12, v1

    .line 381
    goto :goto_5

    .line 382
    :cond_b
    :goto_4
    move-object v12, v3

    .line 383
    :goto_5
    const/16 v16, 0x1c

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    invoke-static/range {v11 .. v17}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->B()V

    .line 394
    .line 395
    .line 396
    iput v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v1, v2, v4}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1, v8, v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->CANCELLED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v8, v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 437
    .line 438
    invoke-virtual {v1, v7}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->E()V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_d
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    move-object v9, v10

    .line 456
    :goto_7
    return-object v9

    .line 457
    :pswitch_5
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->b:[I

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    aget v2, v3, v2

    .line 472
    .line 473
    if-eq v2, v7, :cond_23

    .line 474
    .line 475
    if-eq v2, v6, :cond_f

    .line 476
    .line 477
    if-ne v2, v5, :cond_e

    .line 478
    .line 479
    iget v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 480
    .line 481
    if-nez v1, :cond_24

    .line 482
    .line 483
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 489
    .line 490
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 499
    .line 500
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->f:Landroid/widget/ScrollView;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_e
    invoke-static {}, Ljj0;->c()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_11

    .line 519
    .line 520
    :cond_f
    iget v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 521
    .line 522
    if-nez v2, :cond_10

    .line 523
    .line 524
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 530
    .line 531
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->i:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 540
    .line 541
    invoke-virtual {v2, v4}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 542
    .line 543
    .line 544
    :cond_10
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/util/Collection;

    .line 549
    .line 550
    if-eqz v2, :cond_13

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_11

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_11
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 565
    .line 566
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    iput-boolean v7, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->g:Z

    .line 570
    .line 571
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->h:Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;

    .line 572
    .line 573
    if-eqz v0, :cond_12

    .line 574
    .line 575
    iput-boolean v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->d:Z

    .line 576
    .line 577
    :cond_12
    if-eqz v0, :cond_24

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    check-cast v1, Ljava/util/List;

    .line 587
    .line 588
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->b:Ljava/util/ArrayList;

    .line 589
    .line 590
    check-cast v1, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :cond_13
    :goto_8
    iget v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 601
    .line 602
    if-nez v1, :cond_22

    .line 603
    .line 604
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->f:Landroid/widget/ScrollView;

    .line 610
    .line 611
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->i:Lkotlin/Lazy;

    .line 615
    .line 616
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/util/HashMap;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 627
    .line 628
    if-eqz v1, :cond_21

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->e:Ljava/util/LinkedHashMap;

    .line 640
    .line 641
    if-eqz v2, :cond_14

    .line 642
    .line 643
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_14
    move-object v2, v9

    .line 651
    :goto_9
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->ALL:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const v5, 0x7f141517

    .line 662
    .line 663
    .line 664
    if-nez v3, :cond_20

    .line 665
    .line 666
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->PENDING:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_20

    .line 677
    .line 678
    if-nez v2, :cond_15

    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_15
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->COMPLETED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_18

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 699
    .line 700
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->c:[I

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    aget v2, v3, v2

    .line 707
    .line 708
    if-eq v2, v7, :cond_17

    .line 709
    .line 710
    if-ne v2, v6, :cond_16

    .line 711
    .line 712
    const v2, 0x7f14151b

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    goto :goto_a

    .line 720
    :cond_16
    invoke-static {}, Ljj0;->c()V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :cond_17
    const v2, 0x7f14151a

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    goto/16 :goto_e

    .line 736
    .line 737
    :cond_18
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->CANCELLED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 754
    .line 755
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->c:[I

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    aget v2, v3, v2

    .line 762
    .line 763
    if-eq v2, v7, :cond_1a

    .line 764
    .line 765
    if-ne v2, v6, :cond_19

    .line 766
    .line 767
    const v2, 0x7f141519

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    goto :goto_b

    .line 775
    :cond_19
    invoke-static {}, Ljj0;->c()V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_11

    .line 779
    .line 780
    :cond_1a
    const v2, 0x7f141518

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_1b
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->DECLINED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1e

    .line 802
    .line 803
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 808
    .line 809
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$WhenMappings;->c:[I

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    aget v2, v3, v2

    .line 816
    .line 817
    if-eq v2, v7, :cond_1d

    .line 818
    .line 819
    if-ne v2, v6, :cond_1c

    .line 820
    .line 821
    const v2, 0x7f14151e

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    goto :goto_c

    .line 829
    :cond_1c
    invoke-static {}, Ljj0;->c()V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_11

    .line 833
    .line 834
    :cond_1d
    const v2, 0x7f14151d

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_1e
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->EXPIRED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1f

    .line 856
    .line 857
    const v2, 0x7f141522

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_1f
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_20
    :goto_d
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    :goto_e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 891
    .line 892
    const v2, 0x7f14111d

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    :goto_f
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->i:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 908
    .line 909
    invoke-virtual {v1, v7}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 910
    .line 911
    .line 912
    :cond_22
    iput-boolean v4, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->g:Z

    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_23
    iget v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 916
    .line 917
    if-nez v1, :cond_24

    .line 918
    .line 919
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->k:Landroid/widget/FrameLayout;

    .line 925
    .line 926
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 935
    .line 936
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRequestMoneyHistoryBinding;->f:Landroid/widget/ScrollView;

    .line 945
    .line 946
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    :cond_24
    :goto_10
    move-object v9, v10

    .line 950
    :goto_11
    return-object v9

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
