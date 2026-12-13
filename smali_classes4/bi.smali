.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi;->b:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lbi;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lbi;->b:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/Pair;

    .line 11
    .line 12
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v1

    .line 118
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 119
    .line 120
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$WhenMappings;->a:[I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    aget v0, v2, v0

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    if-eq v0, v2, :cond_9

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    if-eq v0, v2, :cond_9

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    const/4 v3, 0x0

    .line 142
    if-ne v0, v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "iso_code"

    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast p1, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Lcom/f1soft/esewa/model/CountryCodes;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_5

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode2()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    :cond_5
    move-object v3, v4

    .line 230
    :cond_6
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 231
    .line 232
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 264
    .line 265
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 266
    .line 267
    new-instance v0, Lai;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v0, p0, v2}, Lai;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setCountryCodeClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 278
    .line 279
    .line 280
    move-object v1, v3

    .line 281
    :cond_9
    :goto_1
    return-object v1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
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
