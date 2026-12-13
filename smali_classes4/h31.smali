.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh31;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lh31;->a:I

    .line 2
    .line 3
    const v1, 0x7f0604e1

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 7
    .line 8
    const-string v3, "intentString"

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Lh31;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->w0:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 20
    .line 21
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 27
    .line 28
    if-ne v1, v4, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 49
    .line 50
    :cond_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    iput p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->t0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->t0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->b:I

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->c:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 98
    .line 99
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity$Companion;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 105
    .line 106
    if-ne v0, v4, :cond_c

    .line 107
    .line 108
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v0, Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object p1, v5

    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v2, v5

    .line 145
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->G2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsViewModel;->x:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v3, v2

    .line 173
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move-object v3, v5

    .line 183
    :goto_2
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object v4, v5

    .line 191
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object v2, v5

    .line 199
    :goto_4
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;->getId()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_a
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->y0:Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v0, 0x7f140996

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    :cond_c
    return-void

    .line 272
    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 273
    .line 274
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity$Companion;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 280
    .line 281
    if-ne v0, v4, :cond_14

    .line 282
    .line 283
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 284
    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    new-instance v0, Lcom/google/gson/Gson;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    move-object p1, v5

    .line 304
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 311
    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_6

    .line 319
    :cond_e
    move-object v2, v5

    .line 320
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->G2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsViewModel;->x:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_12

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v3, v2

    .line 348
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;

    .line 349
    .line 350
    if-eqz v3, :cond_10

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_7

    .line 357
    :cond_10
    move-object v3, v5

    .line 358
    :goto_7
    if-eqz p1, :cond_11

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    goto :goto_8

    .line 365
    :cond_11
    move-object v4, v5

    .line 366
    :goto_8
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_12
    move-object v2, v5

    .line 374
    :goto_9
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;

    .line 375
    .line 376
    if-eqz v2, :cond_13

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeRoutePointsResponse$Data;->getId()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_13
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->x0:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 389
    .line 390
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    .line 407
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const v0, 0x7f141961

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_14

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 440
    .line 441
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 442
    .line 443
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    :cond_14
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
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
