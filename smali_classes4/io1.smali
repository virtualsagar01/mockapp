.class public final synthetic Lio1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio1;->b:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lio1;->a:I

    .line 2
    .line 3
    const v1, 0x7f141838

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lio1;->b:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 13
    .line 14
    sget-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->m(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget v1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 79
    .line 80
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;->UPLOADED:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;-><init>(Landroid/net/Uri;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->b2()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->a(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    return-void

    .line 155
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sget-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->K:Landroid/net/Uri;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move-object p1, v2

    .line 187
    :goto_3
    if-eqz p1, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->m(I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->K:Landroid/net/Uri;

    .line 230
    .line 231
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;->UPLOADED:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 232
    .line 233
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;-><init>(Landroid/net/Uri;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-lez v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 253
    .line 254
    iget v1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 255
    .line 256
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->b2()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->a(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const p1, 0x7f1404b0

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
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
