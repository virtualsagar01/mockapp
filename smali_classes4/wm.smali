.class public final synthetic Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwm;->b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;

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
    .locals 12

    .line 1
    iget v0, p0, Lwm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lwm;->b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->e2(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v4

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->e2(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v4

    .line 33
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;

    .line 34
    .line 35
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->f2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;->x:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getTransactionStatus()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    if-eqz v1, :cond_a

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->f2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;->x:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getTransactionStatus()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const v1, 0x21c1577

    .line 136
    .line 137
    .line 138
    if-eq v0, v1, :cond_7

    .line 139
    .line 140
    const v1, 0x81815ec

    .line 141
    .line 142
    .line 143
    if-eq v0, v1, :cond_6

    .line 144
    .line 145
    const v1, 0x274e7499

    .line 146
    .line 147
    .line 148
    if-eq v0, v1, :cond_4

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const-string v0, "CANCELED"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const v0, 0x7f0604b6

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const-string v0, "AMBIGUOUS"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_7
    const-string v0, "PENDING"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const v0, 0x7f0604ed

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const v0, 0x7f0604dd

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_1
    return-object v4

    .line 252
    :pswitch_2
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_d

    .line 285
    .line 286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    const-string v8, "\\"

    .line 299
    .line 300
    const-string v9, ""

    .line 301
    .line 302
    invoke-static {v7, v8, v9, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Ljava/lang/CharSequence;

    .line 311
    .line 312
    const-string v11, "esewa"

    .line 313
    .line 314
    invoke-static {v10, v11, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_b

    .line 319
    .line 320
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    :cond_b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v6, :cond_c

    .line 330
    .line 331
    invoke-static {v6, v8, v9, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-string v8, "]"

    .line 336
    .line 337
    invoke-static {v6, v8, v9, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    goto :goto_3

    .line 342
    :cond_c
    move-object v6, v1

    .line 343
    :goto_3
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_d
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 348
    .line 349
    const/4 v3, 0x2

    .line 350
    invoke-direct {p1, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 354
    .line 355
    .line 356
    new-instance p1, Lcom/f1soft/esewa/user/gprs/adapter/StatementDetailAdapter;

    .line 357
    .line 358
    invoke-direct {p1, v5}, Lcom/f1soft/esewa/user/gprs/adapter/StatementDetailAdapter;-><init>(Ljava/util/LinkedHashMap;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->f2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;->x:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;

    .line 377
    .line 378
    if-eqz p0, :cond_e

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getTransactionStatus()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_e
    const-string p0, "COMPLETE"

    .line 385
    .line 386
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_f

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_f
    const/16 v2, 0x8

    .line 394
    .line 395
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 400
    .line 401
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object v0, p1

    .line 407
    check-cast v0, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_10

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 422
    .line 423
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->L:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/adapter/TicketDetailAdapter;

    .line 427
    .line 428
    if-eqz p0, :cond_11

    .line 429
    .line 430
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/adapter/TicketDetailAdapter;->a:Ljava/util/List;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 433
    .line 434
    .line 435
    :cond_11
    return-object v4

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
