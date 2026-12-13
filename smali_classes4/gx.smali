.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx;->b:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgx;->a:I

    .line 4
    .line 5
    const-string v2, "LICENSE"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "binding"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lgx;->b:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    iget-object v0, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, [Lcom/f1soft/esewa/model/Occupation;

    .line 23
    .line 24
    sget-object v2, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getOccupationId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v2, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getOccupationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v7

    .line 78
    :goto_0
    array-length v3, v1

    .line 79
    :goto_1
    if-ge v7, v3, :cond_2

    .line 80
    .line 81
    aget-object v9, v1, v7

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/Occupation;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-ne v10, v2, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v9, v5

    .line 94
    :goto_2
    invoke-virtual {v0, v9}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v6

    .line 99
    iget-object v1, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v5

    .line 115
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v5

    .line 119
    :cond_5
    :goto_3
    return-void

    .line 120
    :pswitch_1
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, [Lcom/f1soft/esewa/model/Bank;

    .line 123
    .line 124
    sget-object v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 125
    .line 126
    iget-object v1, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 127
    .line 128
    iget-object v2, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz v0, :cond_8

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    new-instance v3, Lcom/f1soft/esewa/model/Bank;

    .line 142
    .line 143
    const/16 v12, 0x30

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const-string v4, "Select"

    .line 147
    .line 148
    const-string v5, ""

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_4
    return-void

    .line 172
    :pswitch_2
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 175
    .line 176
    sget-object v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 177
    .line 178
    iget-object v10, v0, Lgx;->b:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;

    .line 179
    .line 180
    iget-object v0, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    goto/16 :goto_19

    .line 189
    .line 190
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getPermanentAddress()Lcom/f1soft/esewa/organization/response/KYCDetailsResponse$PermanentAddressBean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v8, 0x7f1409ac

    .line 200
    .line 201
    .line 202
    const v9, 0x7f1409ad

    .line 203
    .line 204
    .line 205
    const v11, 0x7f1409aa

    .line 206
    .line 207
    .line 208
    const-string v12, "-"

    .line 209
    .line 210
    if-eqz v0, :cond_2c

    .line 211
    .line 212
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v13, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 215
    .line 216
    if-eqz v13, :cond_2b

    .line 217
    .line 218
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 219
    .line 220
    iget-object v14, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 221
    .line 222
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getFirstName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    iget-object v15, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 227
    .line 228
    invoke-virtual {v15}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getMiddleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getLastName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    filled-new-array {v14, v15, v5}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->i([Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v13, v5, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getSex()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v11, v5, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_b

    .line 269
    .line 270
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v18

    .line 284
    :cond_b
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v9, v5, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_d

    .line 293
    .line 294
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 295
    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 299
    .line 300
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v18

    .line 308
    :cond_d
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8, v5, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 319
    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->s:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v18

    .line 332
    :cond_f
    :goto_5
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobBS()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 339
    .line 340
    const-string v9, "\\s*-\\s*"

    .line 341
    .line 342
    if-eqz v5, :cond_15

    .line 343
    .line 344
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobBS()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v12, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobBS()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v8, Lkotlin/text/Regex;

    .line 367
    .line 368
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v7, v5}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_6

    .line 376
    :cond_10
    move-object/from16 v5, v18

    .line 377
    .line 378
    :goto_6
    if-eqz v5, :cond_1d

    .line 379
    .line 380
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 381
    .line 382
    if-eqz v8, :cond_14

    .line 383
    .line 384
    iget-object v9, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 385
    .line 386
    if-eqz v8, :cond_13

    .line 387
    .line 388
    iget-object v11, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 389
    .line 390
    if-eqz v8, :cond_12

    .line 391
    .line 392
    iget-object v13, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 393
    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 397
    .line 398
    invoke-static {v5, v9, v11, v13, v8}, Lcom/f1soft/esewa/utility/DateUtilKt;->E(Ljava/util/List;Lcom/esewa/uikit/textfield/custom/CustomSpinner;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v18

    .line 407
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v18

    .line 411
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v18

    .line 415
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v18

    .line 419
    :cond_15
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobAD()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-eqz v5, :cond_1d

    .line 424
    .line 425
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 426
    .line 427
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobAD()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v12, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_18

    .line 439
    .line 440
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getDobAD()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v8, Lkotlin/text/Regex;

    .line 450
    .line 451
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v7, v5}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-nez v8, :cond_17

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-interface {v5, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :goto_7
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_17

    .line 477
    .line 478
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    check-cast v9, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_16

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_16
    check-cast v5, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    add-int/2addr v8, v6

    .line 498
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    goto :goto_8

    .line 503
    :cond_17
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 504
    .line 505
    :goto_8
    check-cast v5, Ljava/util/Collection;

    .line 506
    .line 507
    new-array v8, v7, [Ljava/lang/String;

    .line 508
    .line 509
    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    goto :goto_9

    .line 518
    :cond_18
    move-object/from16 v5, v18

    .line 519
    .line 520
    :goto_9
    if-eqz v5, :cond_1d

    .line 521
    .line 522
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 523
    .line 524
    if-eqz v8, :cond_1c

    .line 525
    .line 526
    iget-object v9, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 527
    .line 528
    if-eqz v8, :cond_1b

    .line 529
    .line 530
    iget-object v11, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 531
    .line 532
    if-eqz v8, :cond_1a

    .line 533
    .line 534
    iget-object v13, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 535
    .line 536
    if-eqz v8, :cond_19

    .line 537
    .line 538
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 539
    .line 540
    invoke-static {v5, v9, v11, v13, v8}, Lcom/f1soft/esewa/utility/DateUtilKt;->C(Ljava/util/List;Lcom/esewa/uikit/textfield/custom/CustomSpinner;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v18

    .line 548
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v18

    .line 552
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v18

    .line 556
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v18

    .line 560
    :cond_1d
    :goto_a
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 561
    .line 562
    if-eqz v5, :cond_2a

    .line 563
    .line 564
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 565
    .line 566
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 567
    .line 568
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getFatherName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v5, v8, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 573
    .line 574
    .line 575
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 576
    .line 577
    if-eqz v5, :cond_29

    .line 578
    .line 579
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 580
    .line 581
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 582
    .line 583
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getSpouseName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-static {v5, v8, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 591
    .line 592
    if-eqz v5, :cond_28

    .line 593
    .line 594
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 595
    .line 596
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 597
    .line 598
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getGrandFatherName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {v5, v8, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 606
    .line 607
    if-eqz v5, :cond_27

    .line 608
    .line 609
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 610
    .line 611
    iget-object v8, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 612
    .line 613
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getLandlineNo()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-static {v5, v8, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 618
    .line 619
    .line 620
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 621
    .line 622
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getAccountNumber()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-eqz v5, :cond_24

    .line 627
    .line 628
    if-eqz v0, :cond_24

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_24

    .line 635
    .line 636
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_1f

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    move-object v8, v5

    .line 651
    check-cast v8, Lcom/f1soft/esewa/model/Bank;

    .line 652
    .line 653
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    iget-object v9, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 658
    .line 659
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getBankCode()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_1e

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :catch_0
    move-exception v0

    .line 671
    goto :goto_c

    .line 672
    :cond_1f
    move-object/from16 v5, v18

    .line 673
    .line 674
    :goto_b
    check-cast v5, Lcom/f1soft/esewa/model/Bank;

    .line 675
    .line 676
    iput-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U:Lcom/f1soft/esewa/model/Bank;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 680
    .line 681
    .line 682
    :goto_d
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U:Lcom/f1soft/esewa/model/Bank;

    .line 683
    .line 684
    if-eqz v0, :cond_21

    .line 685
    .line 686
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 687
    .line 688
    if-eqz v5, :cond_20

    .line 689
    .line 690
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v5, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v18

    .line 704
    :cond_21
    :goto_e
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 705
    .line 706
    if-eqz v0, :cond_23

    .line 707
    .line 708
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 709
    .line 710
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 711
    .line 712
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getAccountNumber()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v5, :cond_22

    .line 717
    .line 718
    const-string v5, ""

    .line 719
    .line 720
    :cond_22
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v18

    .line 728
    :cond_24
    :goto_f
    sget-object v0, Lcom/f1soft/esewa/enums/AddressType;->PERMANENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 729
    .line 730
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T:Lcom/f1soft/esewa/enums/AddressType;

    .line 731
    .line 732
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getNewAddress()Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_26

    .line 739
    .line 740
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 741
    .line 742
    if-eqz v0, :cond_25

    .line 743
    .line 744
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->x:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 745
    .line 746
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v18

    .line 754
    :cond_26
    :goto_10
    invoke-virtual {v10, v7}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Z1(Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_11

    .line 758
    .line 759
    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v18

    .line 763
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v18

    .line 767
    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v18

    .line 771
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v18

    .line 775
    :cond_2b
    move-object/from16 v18, v5

    .line 776
    .line 777
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v18

    .line 781
    :cond_2c
    move-object/from16 v18, v5

    .line 782
    .line 783
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 784
    .line 785
    if-eqz v0, :cond_7a

    .line 786
    .line 787
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 788
    .line 789
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    const-string v13, "Full Name:"

    .line 794
    .line 795
    invoke-virtual {v5, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v0, v5, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const-string v5, "intentData"

    .line 807
    .line 808
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_2e

    .line 825
    .line 826
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 827
    .line 828
    if-eqz v0, :cond_2d

    .line 829
    .line 830
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->s:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 831
    .line 832
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v18

    .line 840
    :cond_2e
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_30

    .line 853
    .line 854
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 855
    .line 856
    if-eqz v0, :cond_2f

    .line 857
    .line 858
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 859
    .line 860
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_2f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v18

    .line 868
    :cond_30
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_32

    .line 881
    .line 882
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 883
    .line 884
    if-eqz v0, :cond_31

    .line 885
    .line 886
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 887
    .line 888
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v18

    .line 896
    :cond_32
    :goto_11
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_79

    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-lez v0, :cond_79

    .line 911
    .line 912
    new-instance v0, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 918
    .line 919
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 927
    .line 928
    .line 929
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 930
    .line 931
    if-eqz v1, :cond_78

    .line 932
    .line 933
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 934
    .line 935
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->x:Lcom/google/android/material/button/MaterialButton;

    .line 936
    .line 937
    if-eqz v1, :cond_77

    .line 938
    .line 939
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 940
    .line 941
    if-eqz v1, :cond_76

    .line 942
    .line 943
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 944
    .line 945
    new-array v5, v3, [Landroid/view/View;

    .line 946
    .line 947
    aput-object v8, v5, v7

    .line 948
    .line 949
    aput-object v9, v5, v6

    .line 950
    .line 951
    const/4 v8, 0x2

    .line 952
    aput-object v1, v5, v8

    .line 953
    .line 954
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    move v5, v7

    .line 971
    :goto_12
    if-ge v5, v1, :cond_39

    .line 972
    .line 973
    iget-object v9, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 974
    .line 975
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    check-cast v9, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 987
    .line 988
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/VerificationResponse;->getDocumentType()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    const-string v11, "IMAGE"

    .line 993
    .line 994
    invoke-static {v9, v11, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    if-eqz v9, :cond_38

    .line 999
    .line 1000
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1001
    .line 1002
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1003
    .line 1004
    if-eqz v1, :cond_37

    .line 1005
    .line 1006
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1007
    .line 1008
    iget-object v13, v11, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1009
    .line 1010
    if-eqz v1, :cond_36

    .line 1011
    .line 1012
    move-object v14, v12

    .line 1013
    iget-object v12, v11, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1014
    .line 1015
    if-eqz v1, :cond_35

    .line 1016
    .line 1017
    iget-object v1, v11, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1018
    .line 1019
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    check-cast v11, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1024
    .line 1025
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    check-cast v15, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1034
    .line 1035
    invoke-virtual {v15}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    iget-object v3, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1040
    .line 1041
    if-eqz v3, :cond_34

    .line 1042
    .line 1043
    iget-object v8, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1044
    .line 1045
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 1046
    .line 1047
    if-eqz v3, :cond_33

    .line 1048
    .line 1049
    iget-object v3, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1050
    .line 1051
    move-object/from16 v17, v3

    .line 1052
    .line 1053
    move-object/from16 v16, v7

    .line 1054
    .line 1055
    move-object v3, v14

    .line 1056
    move-object v14, v11

    .line 1057
    move-object v11, v13

    .line 1058
    move-object v13, v1

    .line 1059
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v18

    .line 1070
    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v18

    .line 1074
    :cond_35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v18

    .line 1078
    :cond_36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v18

    .line 1082
    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v18

    .line 1086
    :cond_38
    move-object v3, v12

    .line 1087
    add-int/lit8 v5, v5, 0x1

    .line 1088
    .line 1089
    const/4 v3, 0x3

    .line 1090
    const/4 v7, 0x0

    .line 1091
    const/4 v8, 0x2

    .line 1092
    goto :goto_12

    .line 1093
    :cond_39
    move-object v3, v12

    .line 1094
    :goto_13
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    if-ne v1, v5, :cond_5a

    .line 1112
    .line 1113
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-ne v0, v6, :cond_3f

    .line 1127
    .line 1128
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1129
    .line 1130
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1131
    .line 1132
    if-eqz v0, :cond_3e

    .line 1133
    .line 1134
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1135
    .line 1136
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1137
    .line 1138
    if-eqz v0, :cond_3d

    .line 1139
    .line 1140
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1141
    .line 1142
    if-eqz v0, :cond_3c

    .line 1143
    .line 1144
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1145
    .line 1146
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    const/4 v1, 0x0

    .line 1156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v15

    .line 1185
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1186
    .line 1187
    if-eqz v0, :cond_3b

    .line 1188
    .line 1189
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1190
    .line 1191
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 1192
    .line 1193
    if-eqz v0, :cond_3a

    .line 1194
    .line 1195
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1196
    .line 1197
    move-object/from16 v17, v0

    .line 1198
    .line 1199
    move-object/from16 v16, v5

    .line 1200
    .line 1201
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_14

    .line 1205
    .line 1206
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v18

    .line 1210
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v18

    .line 1214
    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v18

    .line 1218
    :cond_3d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    throw v18

    .line 1222
    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v18

    .line 1226
    :cond_3f
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    const/4 v1, 0x2

    .line 1240
    if-ne v0, v1, :cond_4a

    .line 1241
    .line 1242
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1243
    .line 1244
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1245
    .line 1246
    if-eqz v0, :cond_49

    .line 1247
    .line 1248
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1249
    .line 1250
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1251
    .line 1252
    if-eqz v0, :cond_48

    .line 1253
    .line 1254
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1255
    .line 1256
    if-eqz v0, :cond_47

    .line 1257
    .line 1258
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1259
    .line 1260
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    const/4 v1, 0x0

    .line 1270
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v14

    .line 1280
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v15

    .line 1299
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1300
    .line 1301
    if-eqz v0, :cond_46

    .line 1302
    .line 1303
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1304
    .line 1305
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 1306
    .line 1307
    if-eqz v0, :cond_45

    .line 1308
    .line 1309
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1310
    .line 1311
    move-object/from16 v17, v0

    .line 1312
    .line 1313
    move-object/from16 v16, v5

    .line 1314
    .line 1315
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1319
    .line 1320
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1321
    .line 1322
    if-eqz v0, :cond_44

    .line 1323
    .line 1324
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1325
    .line 1326
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1327
    .line 1328
    if-eqz v0, :cond_43

    .line 1329
    .line 1330
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1331
    .line 1332
    if-eqz v0, :cond_42

    .line 1333
    .line 1334
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1335
    .line 1336
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v14

    .line 1355
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v15

    .line 1374
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1375
    .line 1376
    if-eqz v0, :cond_41

    .line 1377
    .line 1378
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1379
    .line 1380
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 1381
    .line 1382
    if-eqz v0, :cond_40

    .line 1383
    .line 1384
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 1385
    .line 1386
    move-object/from16 v17, v0

    .line 1387
    .line 1388
    move-object/from16 v16, v5

    .line 1389
    .line 1390
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getDocumentType()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1413
    .line 1414
    goto/16 :goto_14

    .line 1415
    .line 1416
    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v18

    .line 1420
    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v18

    .line 1424
    :cond_42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    throw v18

    .line 1428
    :cond_43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    throw v18

    .line 1432
    :cond_44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw v18

    .line 1436
    :cond_45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    throw v18

    .line 1440
    :cond_46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v18

    .line 1444
    :cond_47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    throw v18

    .line 1448
    :cond_48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    throw v18

    .line 1452
    :cond_49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    throw v18

    .line 1456
    :cond_4a
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    const/4 v1, 0x2

    .line 1470
    if-le v0, v1, :cond_65

    .line 1471
    .line 1472
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1473
    .line 1474
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1475
    .line 1476
    if-eqz v0, :cond_59

    .line 1477
    .line 1478
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1479
    .line 1480
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1481
    .line 1482
    if-eqz v0, :cond_58

    .line 1483
    .line 1484
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1485
    .line 1486
    if-eqz v0, :cond_57

    .line 1487
    .line 1488
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1489
    .line 1490
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    const/4 v1, 0x0

    .line 1500
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v14

    .line 1510
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v15

    .line 1529
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1530
    .line 1531
    if-eqz v0, :cond_56

    .line 1532
    .line 1533
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1534
    .line 1535
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 1536
    .line 1537
    if-eqz v0, :cond_55

    .line 1538
    .line 1539
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1540
    .line 1541
    move-object/from16 v17, v0

    .line 1542
    .line 1543
    move-object/from16 v16, v5

    .line 1544
    .line 1545
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1549
    .line 1550
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1551
    .line 1552
    if-eqz v0, :cond_54

    .line 1553
    .line 1554
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1555
    .line 1556
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1557
    .line 1558
    if-eqz v0, :cond_53

    .line 1559
    .line 1560
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1561
    .line 1562
    if-eqz v0, :cond_52

    .line 1563
    .line 1564
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1565
    .line 1566
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v14

    .line 1585
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v15

    .line 1604
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1605
    .line 1606
    if-eqz v0, :cond_51

    .line 1607
    .line 1608
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1609
    .line 1610
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 1611
    .line 1612
    if-eqz v0, :cond_50

    .line 1613
    .line 1614
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 1615
    .line 1616
    move-object/from16 v17, v0

    .line 1617
    .line 1618
    move-object/from16 v16, v5

    .line 1619
    .line 1620
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getDocumentType()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1643
    .line 1644
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1645
    .line 1646
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1647
    .line 1648
    if-eqz v0, :cond_4f

    .line 1649
    .line 1650
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1651
    .line 1652
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1653
    .line 1654
    if-eqz v0, :cond_4e

    .line 1655
    .line 1656
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1657
    .line 1658
    if-eqz v0, :cond_4d

    .line 1659
    .line 1660
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1661
    .line 1662
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    const/4 v1, 0x2

    .line 1672
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v14

    .line 1682
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v15

    .line 1701
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1702
    .line 1703
    if-eqz v0, :cond_4c

    .line 1704
    .line 1705
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1706
    .line 1707
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 1708
    .line 1709
    if-eqz v0, :cond_4b

    .line 1710
    .line 1711
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1712
    .line 1713
    move-object/from16 v17, v0

    .line 1714
    .line 1715
    move-object/from16 v16, v5

    .line 1716
    .line 1717
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1718
    .line 1719
    .line 1720
    goto/16 :goto_14

    .line 1721
    .line 1722
    :cond_4b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    throw v18

    .line 1726
    :cond_4c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v18

    .line 1730
    :cond_4d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    throw v18

    .line 1734
    :cond_4e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    throw v18

    .line 1738
    :cond_4f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v18

    .line 1742
    :cond_50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    throw v18

    .line 1746
    :cond_51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v18

    .line 1750
    :cond_52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw v18

    .line 1754
    :cond_53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v18

    .line 1758
    :cond_54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    throw v18

    .line 1762
    :cond_55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v18

    .line 1766
    :cond_56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    throw v18

    .line 1770
    :cond_57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v18

    .line 1774
    :cond_58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    throw v18

    .line 1778
    :cond_59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw v18

    .line 1782
    :cond_5a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-lez v1, :cond_65

    .line 1787
    .line 1788
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1789
    .line 1790
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1791
    .line 1792
    if-eqz v1, :cond_64

    .line 1793
    .line 1794
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1795
    .line 1796
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1797
    .line 1798
    if-eqz v1, :cond_63

    .line 1799
    .line 1800
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1801
    .line 1802
    if-eqz v1, :cond_62

    .line 1803
    .line 1804
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1805
    .line 1806
    const/4 v1, 0x0

    .line 1807
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    check-cast v5, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1812
    .line 1813
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v14

    .line 1817
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    check-cast v5, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1822
    .line 1823
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v15

    .line 1827
    iget-object v5, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1828
    .line 1829
    if-eqz v5, :cond_61

    .line 1830
    .line 1831
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1832
    .line 1833
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 1834
    .line 1835
    if-eqz v5, :cond_60

    .line 1836
    .line 1837
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 1838
    .line 1839
    move-object/from16 v17, v5

    .line 1840
    .line 1841
    move-object/from16 v16, v8

    .line 1842
    .line 1843
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    check-cast v5, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1851
    .line 1852
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/VerificationResponse;->getDocumentType()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    iput-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1859
    .line 1860
    .line 1861
    move-result v1

    .line 1862
    if-le v1, v6, :cond_65

    .line 1863
    .line 1864
    iget-object v9, v10, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1865
    .line 1866
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1867
    .line 1868
    if-eqz v1, :cond_5f

    .line 1869
    .line 1870
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1871
    .line 1872
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1873
    .line 1874
    if-eqz v1, :cond_5e

    .line 1875
    .line 1876
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1877
    .line 1878
    if-eqz v1, :cond_5d

    .line 1879
    .line 1880
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1881
    .line 1882
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    check-cast v1, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1887
    .line 1888
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v14

    .line 1892
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    check-cast v0, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/VerificationResponse;->getRemarks()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v15

    .line 1902
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1903
    .line 1904
    if-eqz v0, :cond_5c

    .line 1905
    .line 1906
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1907
    .line 1908
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 1909
    .line 1910
    if-eqz v0, :cond_5b

    .line 1911
    .line 1912
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1913
    .line 1914
    move-object/from16 v17, v0

    .line 1915
    .line 1916
    move-object/from16 v16, v5

    .line 1917
    .line 1918
    invoke-static/range {v9 .. v17}, Lcom/f1soft/esewa/utility/ImageUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_14

    .line 1922
    :cond_5b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    throw v18

    .line 1926
    :cond_5c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v18

    .line 1930
    :cond_5d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    throw v18

    .line 1934
    :cond_5e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    throw v18

    .line 1938
    :cond_5f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    throw v18

    .line 1942
    :cond_60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    throw v18

    .line 1946
    :cond_61
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    throw v18

    .line 1950
    :cond_62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    throw v18

    .line 1954
    :cond_63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    throw v18

    .line 1958
    :cond_64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    throw v18

    .line 1962
    :cond_65
    :goto_14
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    sparse-switch v1, :sswitch_data_0

    .line 1969
    .line 1970
    .line 1971
    goto :goto_15

    .line 1972
    :sswitch_0
    const-string v1, "PASSPORT"

    .line 1973
    .line 1974
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-nez v0, :cond_66

    .line 1979
    .line 1980
    goto :goto_15

    .line 1981
    :cond_66
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    const v1, 0x7f14127c

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1996
    .line 1997
    goto :goto_15

    .line 1998
    :sswitch_1
    const-string v1, "VOTERID"

    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-nez v0, :cond_67

    .line 2005
    .line 2006
    goto :goto_15

    .line 2007
    :cond_67
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    const v1, 0x7f141b84

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 2022
    .line 2023
    goto :goto_15

    .line 2024
    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-nez v0, :cond_68

    .line 2029
    .line 2030
    goto :goto_15

    .line 2031
    :cond_68
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    const v1, 0x7f140e64

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 2046
    .line 2047
    goto :goto_15

    .line 2048
    :sswitch_3
    const-string v1, "CTZN"

    .line 2049
    .line 2050
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-nez v0, :cond_69

    .line 2055
    .line 2056
    goto :goto_15

    .line 2057
    :cond_69
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    const v1, 0x7f140597

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    iput-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 2072
    .line 2073
    :goto_15
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2074
    .line 2075
    if-eqz v0, :cond_75

    .line 2076
    .line 2077
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2078
    .line 2079
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 2080
    .line 2081
    invoke-virtual {v0, v10}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2085
    .line 2086
    if-eqz v0, :cond_74

    .line 2087
    .line 2088
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2089
    .line 2090
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 2091
    .line 2092
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->L:Landroid/widget/ArrayAdapter;

    .line 2093
    .line 2094
    if-eqz v1, :cond_73

    .line 2095
    .line 2096
    iget-object v2, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    add-int/2addr v1, v6

    .line 2103
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v10}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->W1()V

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2110
    .line 2111
    if-eqz v0, :cond_72

    .line 2112
    .line 2113
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2114
    .line 2115
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2116
    .line 2117
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2118
    .line 2119
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentityNo()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    const/4 v2, 0x0

    .line 2124
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 2125
    .line 2126
    .line 2127
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2128
    .line 2129
    if-eqz v0, :cond_71

    .line 2130
    .line 2131
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2132
    .line 2133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2134
    .line 2135
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2136
    .line 2137
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getPanNumber()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->b(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;Z)V

    .line 2142
    .line 2143
    .line 2144
    :try_start_1
    iget-object v0, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2145
    .line 2146
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentityIssuedDate()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    new-instance v1, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 2151
    .line 2152
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    invoke-static {v2}, Lcom/f1soft/esewa/utility/DateUtilKt;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    if-eqz v2, :cond_6a

    .line 2165
    .line 2166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2167
    .line 2168
    .line 2169
    move-result v2

    .line 2170
    goto :goto_16

    .line 2171
    :cond_6a
    const/4 v2, 0x0

    .line 2172
    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v5

    .line 2184
    if-eqz v5, :cond_6b

    .line 2185
    .line 2186
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2187
    .line 2188
    .line 2189
    move-result v5

    .line 2190
    goto :goto_17

    .line 2191
    :cond_6b
    const/4 v5, 0x0

    .line 2192
    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-static {v0}, Lcom/f1soft/esewa/utility/DateUtilKt;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    if-eqz v0, :cond_6c

    .line 2205
    .line 2206
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    goto :goto_18

    .line 2211
    :cond_6c
    const/4 v0, 0x0

    .line 2212
    :goto_18
    invoke-direct {v1, v2, v5, v0}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v1}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    const/4 v2, 0x2

    .line 2236
    const/4 v3, 0x3

    .line 2237
    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    check-cast v0, Ljava/lang/Iterable;

    .line 2242
    .line 2243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->F:Lkotlin/Lazy;

    .line 2248
    .line 2249
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    check-cast v1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 2254
    .line 2255
    iput-boolean v6, v1, Lcom/f1soft/esewa/utility/DateListeners;->a:Z

    .line 2256
    .line 2257
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2258
    .line 2259
    if-eqz v1, :cond_70

    .line 2260
    .line 2261
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2262
    .line 2263
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 2264
    .line 2265
    invoke-virtual {v1, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2269
    .line 2270
    if-eqz v1, :cond_6f

    .line 2271
    .line 2272
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2273
    .line 2274
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2275
    .line 2276
    const/4 v2, 0x0

    .line 2277
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    check-cast v2, Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2287
    .line 2288
    if-eqz v1, :cond_6e

    .line 2289
    .line 2290
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2291
    .line 2292
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2293
    .line 2294
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    check-cast v2, Ljava/lang/String;

    .line 2299
    .line 2300
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v1, v10, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2304
    .line 2305
    if-eqz v1, :cond_6d

    .line 2306
    .line 2307
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2308
    .line 2309
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2310
    .line 2311
    const/4 v2, 0x2

    .line 2312
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    check-cast v0, Ljava/lang/String;

    .line 2317
    .line 2318
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_19

    .line 2322
    :cond_6d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    throw v18

    .line 2326
    :cond_6e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    throw v18

    .line 2330
    :cond_6f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    throw v18

    .line 2334
    :cond_70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    throw v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2338
    :catch_1
    move-exception v0

    .line 2339
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2340
    .line 2341
    .line 2342
    goto :goto_19

    .line 2343
    :cond_71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    throw v18

    .line 2347
    :cond_72
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    throw v18

    .line 2351
    :cond_73
    const-string v0, "documentTypeAdapter"

    .line 2352
    .line 2353
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    throw v18

    .line 2357
    :cond_74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    throw v18

    .line 2361
    :cond_75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    throw v18

    .line 2365
    :cond_76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    throw v18

    .line 2369
    :cond_77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    throw v18

    .line 2373
    :cond_78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    throw v18

    .line 2377
    :cond_79
    :goto_19
    return-void

    .line 2378
    :cond_7a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    throw v18

    .line 2382
    :pswitch_3
    move-object/from16 v0, p1

    .line 2383
    .line 2384
    check-cast v0, Lcom/f1soft/esewa/model/SendCancelVerificationRequestResponseClass;

    .line 2385
    .line 2386
    sget-object v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 2387
    .line 2388
    iget-object v0, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2389
    .line 2390
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-eqz v1, :cond_7b

    .line 2395
    .line 2396
    goto :goto_1a

    .line 2397
    :cond_7b
    new-instance v1, Landroid/content/Intent;

    .line 2398
    .line 2399
    const-class v2, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;

    .line 2400
    .line 2401
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 2408
    .line 2409
    .line 2410
    :goto_1a
    return-void

    .line 2411
    :pswitch_4
    move-object/from16 v18, v5

    .line 2412
    .line 2413
    move-object/from16 v0, p1

    .line 2414
    .line 2415
    check-cast v0, [Lcom/f1soft/esewa/model/Address;

    .line 2416
    .line 2417
    sget-object v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 2418
    .line 2419
    iget-object v1, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2420
    .line 2421
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2422
    .line 2423
    .line 2424
    move-result v1

    .line 2425
    if-eqz v1, :cond_7c

    .line 2426
    .line 2427
    goto/16 :goto_1d

    .line 2428
    .line 2429
    :cond_7c
    if-eqz v0, :cond_84

    .line 2430
    .line 2431
    iget-object v1, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 2432
    .line 2433
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v1

    .line 2437
    if-nez v1, :cond_84

    .line 2438
    .line 2439
    iget-object v1, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->K:Ljava/util/ArrayList;

    .line 2440
    .line 2441
    const-string v2, "addressList"

    .line 2442
    .line 2443
    if-eqz v1, :cond_83

    .line 2444
    .line 2445
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    iput-object v0, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->K:Ljava/util/ArrayList;

    .line 2453
    .line 2454
    iget-object v0, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2455
    .line 2456
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentityIssuedAddressId()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    if-eqz v0, :cond_84

    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2463
    .line 2464
    .line 2465
    move-result v0

    .line 2466
    if-nez v0, :cond_7d

    .line 2467
    .line 2468
    goto :goto_1d

    .line 2469
    :cond_7d
    iget-object v0, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->K:Ljava/util/ArrayList;

    .line 2470
    .line 2471
    if-eqz v0, :cond_82

    .line 2472
    .line 2473
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2478
    .line 2479
    .line 2480
    move-result v1

    .line 2481
    if-eqz v1, :cond_80

    .line 2482
    .line 2483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    move-object v2, v1

    .line 2488
    check-cast v2, Lcom/f1soft/esewa/model/Address;

    .line 2489
    .line 2490
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 2491
    .line 2492
    .line 2493
    move-result v2

    .line 2494
    iget-object v3, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2495
    .line 2496
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentityIssuedAddressId()Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v3

    .line 2500
    if-eqz v3, :cond_7f

    .line 2501
    .line 2502
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v3

    .line 2506
    if-eqz v3, :cond_7f

    .line 2507
    .line 2508
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2509
    .line 2510
    .line 2511
    move-result v3

    .line 2512
    goto :goto_1b

    .line 2513
    :cond_7f
    const/4 v3, 0x0

    .line 2514
    :goto_1b
    if-ne v2, v3, :cond_7e

    .line 2515
    .line 2516
    goto :goto_1c

    .line 2517
    :cond_80
    move-object/from16 v1, v18

    .line 2518
    .line 2519
    :goto_1c
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 2520
    .line 2521
    iput-object v1, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P:Lcom/f1soft/esewa/model/Address;

    .line 2522
    .line 2523
    if-eqz v1, :cond_84

    .line 2524
    .line 2525
    iget-object v0, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2526
    .line 2527
    if-eqz v0, :cond_81

    .line 2528
    .line 2529
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2530
    .line 2531
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 2532
    .line 2533
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    goto :goto_1d

    .line 2541
    :cond_81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    throw v18

    .line 2545
    :cond_82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    throw v18

    .line 2549
    :cond_83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    throw v18

    .line 2553
    :cond_84
    :goto_1d
    return-void

    .line 2554
    :pswitch_5
    move-object/from16 v18, v5

    .line 2555
    .line 2556
    move-object/from16 v0, p1

    .line 2557
    .line 2558
    check-cast v0, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 2559
    .line 2560
    sget-object v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 2561
    .line 2562
    iget-object v0, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2563
    .line 2564
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v0

    .line 2568
    if-eqz v0, :cond_85

    .line 2569
    .line 2570
    goto :goto_1e

    .line 2571
    :cond_85
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 2572
    .line 2573
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    if-eqz v0, :cond_86

    .line 2578
    .line 2579
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    if-eqz v0, :cond_86

    .line 2584
    .line 2585
    move-object/from16 v1, v18

    .line 2586
    .line 2587
    invoke-static {v0, v1, v6, v1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_86
    new-instance v19, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 2591
    .line 2592
    iget-object v0, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2593
    .line 2594
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2595
    .line 2596
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 2597
    .line 2598
    .line 2599
    iget-object v2, v8, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->H:Lkotlin/Lazy;

    .line 2600
    .line 2601
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    check-cast v2, Ljava/lang/String;

    .line 2606
    .line 2607
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f5:Ljava/lang/String;

    .line 2612
    .line 2613
    const-string v3, "{esewaId}"

    .line 2614
    .line 2615
    const/4 v4, 0x0

    .line 2616
    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v22

    .line 2620
    new-instance v25, Lorg/json/JSONObject;

    .line 2621
    .line 2622
    invoke-direct/range {v25 .. v25}, Lorg/json/JSONObject;-><init>()V

    .line 2623
    .line 2624
    .line 2625
    new-instance v1, Lgx;

    .line 2626
    .line 2627
    const/4 v3, 0x3

    .line 2628
    invoke-direct {v1, v8, v3}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 2629
    .line 2630
    .line 2631
    const/16 v29, 0x0

    .line 2632
    .line 2633
    const/16 v30, 0x790

    .line 2634
    .line 2635
    const/16 v21, 0x2

    .line 2636
    .line 2637
    const-class v23, Lcom/f1soft/esewa/model/SendCancelVerificationRequestResponseClass;

    .line 2638
    .line 2639
    const/16 v24, 0x0

    .line 2640
    .line 2641
    const/16 v27, 0x0

    .line 2642
    .line 2643
    const/16 v28, 0x0

    .line 2644
    .line 2645
    move-object/from16 v20, v0

    .line 2646
    .line 2647
    move-object/from16 v26, v1

    .line 2648
    .line 2649
    invoke-direct/range {v19 .. v30}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 2650
    .line 2651
    .line 2652
    :goto_1e
    return-void

    .line 2653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    :sswitch_data_0
    .sparse-switch
        0x1fbb65 -> :sswitch_3
        0x34bc1021 -> :sswitch_2
        0x50e711c3 -> :sswitch_1
        0x772c7c12 -> :sswitch_0
    .end sparse-switch
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lgx;->b:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3, v2, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->V1()V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
