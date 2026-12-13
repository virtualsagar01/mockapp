.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqd1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;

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
    .locals 10

    .line 1
    iget v0, p0, Lqd1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v6, "binding"

    .line 10
    .line 11
    iget-object p0, p0, Lqd1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->H:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v8, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$WhenMappings;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v8, v0

    .line 32
    .line 33
    if-eq v0, v5, :cond_a

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 42
    .line 43
    .line 44
    move-object v2, v7

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;->getServiceEnabled()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_2
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v8, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v9, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iget-object v6, v9, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v4, v5, v8, v6}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "intentData"

    .line 131
    .line 132
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/google/gson/Gson;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v3, "product"

    .line 147
    .line 148
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    new-instance p0, Lcom/google/gson/Gson;

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p1, "Response"

    .line 165
    .line 166
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v7

    .line 177
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v7

    .line 181
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v7

    .line 185
    :cond_6
    const-string p0, "registerRequestMoneyConfirmationActivity"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v7

    .line 191
    :cond_7
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    :cond_8
    const p1, 0x7f1416c9

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :cond_9
    const/16 p0, 0x14

    .line 221
    .line 222
    invoke-virtual {v0, p0, v7, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_0
    return-object v2

    .line 226
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->H:I

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$WhenMappings;->a:[I

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    aget v0, v1, v0

    .line 239
    .line 240
    if-eq v0, v5, :cond_13

    .line 241
    .line 242
    if-eq v0, v4, :cond_c

    .line 243
    .line 244
    if-ne v0, v3, :cond_b

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 248
    .line 249
    .line 250
    move-object v2, v7

    .line 251
    goto :goto_1

    .line 252
    :cond_c
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/util/Collection;

    .line 257
    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_d
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 268
    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 286
    .line 287
    if-eqz v0, :cond_10

    .line 288
    .line 289
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 295
    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RecentRequestAdapter;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ljava/util/List;

    .line 307
    .line 308
    if-nez p1, :cond_e

    .line 309
    .line 310
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 311
    .line 312
    :cond_e
    invoke-direct {v1, p1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RecentRequestAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/mf/p2p/requestmoney/interfaces/RecentRequestClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v7

    .line 323
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v7

    .line 327
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v7

    .line 331
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v7

    .line 335
    :cond_13
    :goto_1
    return-object v2

    .line 336
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->H:I

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v8, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$WhenMappings;->a:[I

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    aget v0, v8, v0

    .line 349
    .line 350
    if-eq v0, v5, :cond_1e

    .line 351
    .line 352
    if-eq v0, v4, :cond_15

    .line 353
    .line 354
    if-ne v0, v3, :cond_14

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 359
    .line 360
    .line 361
    move-object v2, v7

    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :cond_15
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/util/List;

    .line 369
    .line 370
    if-eqz p1, :cond_18

    .line 371
    .line 372
    check-cast p1, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_17

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v3, v0

    .line 389
    check-cast v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;->getServiceCode()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "REQUEST_MONEY"

    .line 396
    .line 397
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_16

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_17
    move-object v0, v7

    .line 405
    :goto_2
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_18
    move-object v0, v7

    .line 409
    :goto_3
    if-eqz v0, :cond_19

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;->getCount()Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-eqz p1, :cond_19

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :cond_19
    if-lez v1, :cond_1e

    .line 422
    .line 423
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 424
    .line 425
    if-eqz p1, :cond_1d

    .line 426
    .line 427
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 428
    .line 429
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 433
    .line 434
    if-eqz p1, :cond_1c

    .line 435
    .line 436
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 442
    .line 443
    if-eqz p0, :cond_1b

    .line 444
    .line 445
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 446
    .line 447
    if-eqz v0, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;->getCount()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    :cond_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v7

    .line 465
    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v7

    .line 469
    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v7

    .line 473
    :cond_1e
    :goto_4
    return-object v2

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
