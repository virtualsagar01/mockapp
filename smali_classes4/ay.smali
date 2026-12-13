.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lay;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lay;->b:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lay;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "binding"

    .line 11
    .line 12
    iget-object p0, p0, Lay;->b:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    sget v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->I:I

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v6

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$WhenMappings;->a:[I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget v4, v4, v0

    .line 39
    .line 40
    :goto_1
    if-eq v4, v3, :cond_7

    .line 41
    .line 42
    if-eq v4, v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->b:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->d:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v6

    .line 95
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v6

    .line 103
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v6

    .line 107
    :cond_7
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    move-object v3, v6

    .line 148
    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    move-object v0, v6

    .line 156
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->N1(Lcom/f1soft/esewa/model/datapack/DataPackDetail;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 165
    .line 166
    if-eqz p1, :cond_f

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->b:Landroid/view/View;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->d:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-object v5

    .line 208
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v6

    .line 212
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v6

    .line 216
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v6

    .line 220
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v6

    .line 224
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 225
    .line 226
    sget v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->I:I

    .line 227
    .line 228
    if-eqz p1, :cond_10

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :cond_10
    move-object v0, v6

    .line 236
    :goto_5
    if-nez v0, :cond_11

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_11
    sget-object v1, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$WhenMappings;->a:[I

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    aget v4, v1, v0

    .line 246
    .line 247
    :goto_6
    if-eq v4, v3, :cond_14

    .line 248
    .line 249
    if-eq v4, v2, :cond_12

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_12
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 253
    .line 254
    if-eqz p1, :cond_13

    .line 255
    .line 256
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->g:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 266
    .line 267
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v6

    .line 277
    :cond_14
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/util/List;

    .line 282
    .line 283
    if-eqz p1, :cond_16

    .line 284
    .line 285
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->G:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 302
    .line 303
    if-eqz p1, :cond_15

    .line 304
    .line 305
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->g:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 315
    .line 316
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_16
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 327
    .line 328
    if-eqz p1, :cond_17

    .line 329
    .line 330
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->g:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 340
    .line 341
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    return-object v5

    .line 347
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v6

    .line 351
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 352
    .line 353
    sget v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->I:I

    .line 354
    .line 355
    if-eqz p1, :cond_18

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_8

    .line 362
    :cond_18
    move-object v0, v6

    .line 363
    :goto_8
    if-nez v0, :cond_19

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_19
    sget-object v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$WhenMappings;->a:[I

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    aget v4, v4, v0

    .line 373
    .line 374
    :goto_9
    if-eq v4, v3, :cond_1f

    .line 375
    .line 376
    if-eq v4, v2, :cond_1a

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_1a
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 381
    .line 382
    if-eqz p1, :cond_1e

    .line 383
    .line 384
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->b:Landroid/view/View;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 390
    .line 391
    if-eqz p1, :cond_1d

    .line 392
    .line 393
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 399
    .line 400
    if-eqz p1, :cond_1c

    .line 401
    .line 402
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->d:Landroid/widget/LinearLayout;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 408
    .line 409
    if-eqz p1, :cond_1b

    .line 410
    .line 411
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v6

    .line 428
    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v6

    .line 432
    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v6

    .line 436
    :cond_1e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v6

    .line 440
    :cond_1f
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/util/List;

    .line 445
    .line 446
    if-eqz p1, :cond_21

    .line 447
    .line 448
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->H:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->b:Ljava/util/List;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 465
    .line 466
    if-eqz p1, :cond_20

    .line 467
    .line 468
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 469
    .line 470
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v6

    .line 485
    :cond_21
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 486
    .line 487
    if-eqz p1, :cond_23

    .line 488
    .line 489
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->d:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 495
    .line 496
    if-eqz p1, :cond_22

    .line 497
    .line 498
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 499
    .line 500
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 508
    .line 509
    .line 510
    :goto_a
    return-object v5

    .line 511
    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v6

    .line 515
    :cond_23
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v6

    .line 519
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 520
    .line 521
    sget v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->I:I

    .line 522
    .line 523
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 528
    .line 529
    if-eqz p1, :cond_28

    .line 530
    .line 531
    if-eqz v0, :cond_27

    .line 532
    .line 533
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 534
    .line 535
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 539
    .line 540
    if-eqz p1, :cond_26

    .line 541
    .line 542
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->d:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 548
    .line 549
    if-eqz p1, :cond_25

    .line 550
    .line 551
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->i:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 552
    .line 553
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 557
    .line 558
    if-eqz p0, :cond_24

    .line 559
    .line 560
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->i:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v6

    .line 570
    :cond_25
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v6

    .line 574
    :cond_26
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v6

    .line 578
    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v6

    .line 582
    :cond_28
    if-eqz v0, :cond_2a

    .line 583
    .line 584
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->i:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 585
    .line 586
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 590
    .line 591
    if-eqz p0, :cond_29

    .line 592
    .line 593
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->i:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 596
    .line 597
    .line 598
    :goto_b
    return-object v5

    .line 599
    :cond_29
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v6

    .line 603
    :cond_2a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v6

    .line 607
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 608
    .line 609
    sget v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->I:I

    .line 610
    .line 611
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 616
    .line 617
    if-eqz p1, :cond_2e

    .line 618
    .line 619
    if-eqz v0, :cond_2d

    .line 620
    .line 621
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 622
    .line 623
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 627
    .line 628
    if-eqz p1, :cond_2c

    .line 629
    .line 630
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 631
    .line 632
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 636
    .line 637
    if-eqz p0, :cond_2b

    .line 638
    .line 639
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 640
    .line 641
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_2b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v6

    .line 649
    :cond_2c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v6

    .line 653
    :cond_2d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v6

    .line 657
    :cond_2e
    if-eqz v0, :cond_30

    .line 658
    .line 659
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 660
    .line 661
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 665
    .line 666
    if-eqz p0, :cond_2f

    .line 667
    .line 668
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 669
    .line 670
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 671
    .line 672
    .line 673
    :goto_c
    return-object v5

    .line 674
    :cond_2f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v6

    .line 678
    :cond_30
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v6

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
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
