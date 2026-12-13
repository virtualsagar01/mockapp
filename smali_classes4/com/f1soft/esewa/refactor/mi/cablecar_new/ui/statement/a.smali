.class public final synthetic Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/a;->a:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->M:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getProperties()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/a;->a:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "full_name"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "mobile_number"

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "email"

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v1, ", "

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->i:Lcom/esewa/uikit/image/ProductImageView;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getProductLogoUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7f08069e

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v2}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getProductName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "debit"

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const v1, 0x7f0604b8

    .line 144
    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getCashBack()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getCashBack()Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    cmpl-double v0, v3, v5

    .line 165
    .line 166
    if-lez v0, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getAmount()Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    .line 187
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 201
    .line 202
    const v3, 0x7f0604d2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 230
    .line 231
    const v2, 0x7f080657

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getAmount()Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 259
    .line 260
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 300
    .line 301
    const v2, 0x7f0804f8

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getTransactionStatus()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getTransactionStatus()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const v3, 0x21c1577

    .line 326
    .line 327
    .line 328
    const v4, 0x7f0604ef

    .line 329
    .line 330
    .line 331
    const v5, 0x7f0604ed

    .line 332
    .line 333
    .line 334
    if-eq v2, v3, :cond_a

    .line 335
    .line 336
    const v3, 0x81815ec

    .line 337
    .line 338
    .line 339
    if-eq v2, v3, :cond_8

    .line 340
    .line 341
    const v3, 0x274e7499

    .line 342
    .line 343
    .line 344
    if-eq v2, v3, :cond_6

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_6
    const-string v2, "CANCELED"

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_7

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 365
    .line 366
    const v2, 0x7f0604b6

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 383
    .line 384
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 398
    .line 399
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const v2, 0x7f1404ca

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_8
    const-string v1, "AMBIGUOUS"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_9

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 429
    .line 430
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 431
    .line 432
    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 446
    .line 447
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const v2, 0x7f1400cd

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_a
    const-string v1, "PENDING"

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_b

    .line 484
    .line 485
    :goto_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 492
    .line 493
    const v1, 0x7f0604dd

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 508
    .line 509
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 510
    .line 511
    const v1, 0x7f0604df

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 528
    .line 529
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const v2, 0x7f1404cb

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 549
    .line 550
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 551
    .line 552
    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 564
    .line 565
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 566
    .line 567
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;

    .line 579
    .line 580
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarStatementBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 581
    .line 582
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const v2, 0x7f1404cc

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementActivity;->f2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarStatement;->getProductCode()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-nez p1, :cond_d

    .line 605
    .line 606
    const-string p1, ""

    .line 607
    .line 608
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel$getTransactionDetails$1;

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel$getTransactionDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 619
    .line 620
    .line 621
    const/4 p0, 0x3

    .line 622
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 623
    .line 624
    .line 625
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object p0
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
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
