.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkq0;->b:Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;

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
.method public e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lkq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    iget-object p0, p0, Lkq0;->b:Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 13
    .line 14
    check-cast p1, [Lcom/f1soft/esewa/user/gprs/model/MidasClassPackage;

    .line 15
    .line 16
    sget v4, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->a0:I

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 81
    .line 82
    check-cast p1, [Lcom/f1soft/esewa/user/gprs/model/MidasClass;

    .line 83
    .line 84
    sget v4, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->a0:I

    .line 85
    .line 86
    if-eqz p1, :cond_11

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_11

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_c

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/f1soft/esewa/user/gprs/model/MidasClass;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/MidasClass;->getClassID()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/16 v8, 0x683

    .line 132
    .line 133
    if-eq v7, v8, :cond_a

    .line 134
    .line 135
    const/16 v8, 0x684

    .line 136
    .line 137
    if-eq v7, v8, :cond_8

    .line 138
    .line 139
    const/16 v8, 0x6a1

    .line 140
    .line 141
    if-eq v7, v8, :cond_6

    .line 142
    .line 143
    const/16 v8, 0x6fb

    .line 144
    .line 145
    if-eq v7, v8, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const-string v7, "83"

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const-string v6, "Gramin Pasuswasthya Karyakarta Talim"

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/user/gprs/model/MidasClass;->setClassName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string v7, "56"

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    const-string v6, "Bali"

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/user/gprs/model/MidasClass;->setClassName(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    const-string v7, "48"

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    const-string v6, "Nepali Bal Katha"

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/user/gprs/model/MidasClass;->setClassName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_a
    const-string v7, "47"

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_b

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    const-string v6, "Pasupalan"

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/user/gprs/model/MidasClass;->setClassName(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_c
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 209
    .line 210
    if-eqz v4, :cond_10

    .line 211
    .line 212
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 218
    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 222
    .line 223
    invoke-virtual {v1, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 227
    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 240
    .line 241
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const v0, 0x7f141398

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3

    .line 277
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3

    .line 281
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_11
    :goto_2
    return-void

    .line 286
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/MidasClassPackageRate;

    .line 287
    .line 288
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->a0:I

    .line 289
    .line 290
    if-eqz p1, :cond_16

    .line 291
    .line 292
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_16

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/MidasClassPackageRate;->getRate()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-lez v4, :cond_15

    .line 309
    .line 310
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 311
    .line 312
    if-eqz v4, :cond_14

    .line 313
    .line 314
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 320
    .line 321
    if-eqz v4, :cond_13

    .line 322
    .line 323
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 324
    .line 325
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 329
    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v3

    .line 346
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v3

    .line 350
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v3

    .line 354
    :cond_15
    :goto_3
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->Y:Lcom/f1soft/esewa/user/gprs/model/MidasClassPackageRate;

    .line 355
    .line 356
    :cond_16
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget v0, p0, Lkq0;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object p0, p0, Lkq0;->b:Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->a0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, p1, v4}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->a0:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMidasEclassActivationBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_4
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
