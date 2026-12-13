.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz;->b:Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;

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
.method public e(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "binding"

    .line 9
    .line 10
    iget-object v0, v0, Lz;->b:Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 20
    .line 21
    sget v2, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->I:I

    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_a

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v7, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 39
    .line 40
    iget v7, v7, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 41
    .line 42
    const/16 v8, 0xca

    .line 43
    .line 44
    const/16 v9, 0x63

    .line 45
    .line 46
    const-string v10, "eSewa ID:"

    .line 47
    .line 48
    if-eq v7, v8, :cond_8

    .line 49
    .line 50
    const/16 v8, 0xd0

    .line 51
    .line 52
    if-eq v7, v8, :cond_7

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v5, "Start register through home page login"

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/16 v1, 0x6d

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v5, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;

    .line 80
    .line 81
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->r:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v5, "Full Name:"

    .line 116
    .line 117
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->g:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    const v2, 0x7f1409aa

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->i:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    const v2, 0x7f1409ad

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const v2, 0x7f1409ac

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :goto_1
    const-string v3, "gender"

    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v9}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v3

    .line 198
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    new-instance v4, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 209
    .line 210
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/GenericResponseClass;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const/16 v7, 0x29

    .line 221
    .line 222
    invoke-virtual {v4, v7, v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v3, 0x7f141bcb

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const v2, 0x7f14116f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Ly;

    .line 264
    .line 265
    invoke-direct {v2, v4, v0, v5}, Ly;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lx;

    .line 276
    .line 277
    invoke-direct {v1, v4, v6}, Lx;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    const/16 v1, 0x68

    .line 285
    .line 286
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Landroid/content/Intent;

    .line 290
    .line 291
    const-class v5, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;

    .line 292
    .line 293
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 297
    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->r:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v9}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v3

    .line 317
    :cond_a
    :goto_2
    return-void

    .line 318
    :pswitch_0
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, [Lcom/f1soft/esewa/loadfund/model/LoadFund;

    .line 321
    .line 322
    iget-object v5, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 323
    .line 324
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 325
    .line 326
    if-eqz v5, :cond_10

    .line 327
    .line 328
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 329
    .line 330
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    array-length v2, v1

    .line 342
    if-nez v2, :cond_b

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_b
    new-instance v2, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAdapter;

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v2, v1, v0}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/loadfund/interfaces/RecyclerViewClickListenerLoadFund;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 355
    .line 356
    invoke-direct {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 360
    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v3

    .line 391
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v3

    .line 395
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v3

    .line 399
    :cond_f
    :goto_3
    return-void

    .line 400
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v3

    .line 404
    :pswitch_1
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 407
    .line 408
    iget-object v7, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 409
    .line 410
    if-eqz v7, :cond_4c

    .line 411
    .line 412
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 413
    .line 414
    const/4 v8, 0x4

    .line 415
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    goto :goto_4

    .line 425
    :cond_11
    move-object v7, v3

    .line 426
    :goto_4
    if-eqz v7, :cond_4a

    .line 427
    .line 428
    iget-object v7, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 429
    .line 430
    if-eqz v7, :cond_49

    .line 431
    .line 432
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->m:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    :cond_12
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_13

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;

    .line 459
    .line 460
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getEventName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getEvent()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v10, v11, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-eqz v10, :cond_12

    .line 473
    .line 474
    const-string v10, "Referred"

    .line 475
    .line 476
    invoke-virtual {v9, v10}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->setStatus(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_13
    new-instance v7, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity$AcceptReferralEventAdapter;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-direct {v7, v0, v9}, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity$AcceptReferralEventAdapter;-><init>(Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    iget-object v9, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 493
    .line 494
    if-eqz v9, :cond_48

    .line 495
    .line 496
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 497
    .line 498
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 502
    .line 503
    if-eqz v7, :cond_47

    .line 504
    .line 505
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 506
    .line 507
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    sub-int/2addr v9, v5

    .line 529
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;

    .line 534
    .line 535
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    const/4 v9, 0x3

    .line 540
    const/4 v10, 0x2

    .line 541
    if-eqz v7, :cond_1a

    .line 542
    .line 543
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 544
    .line 545
    if-eqz v1, :cond_19

    .line 546
    .line 547
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 548
    .line 549
    const v2, 0x7f14002b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 560
    .line 561
    if-eqz v1, :cond_18

    .line 562
    .line 563
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 564
    .line 565
    if-eqz v1, :cond_17

    .line 566
    .line 567
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 568
    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 572
    .line 573
    if-eqz v1, :cond_15

    .line 574
    .line 575
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 576
    .line 577
    new-array v8, v8, [Landroid/view/View;

    .line 578
    .line 579
    aput-object v2, v8, v6

    .line 580
    .line 581
    aput-object v7, v8, v5

    .line 582
    .line 583
    aput-object v11, v8, v10

    .line 584
    .line 585
    aput-object v1, v8, v9

    .line 586
    .line 587
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 591
    .line 592
    if-eqz v0, :cond_14

    .line 593
    .line 594
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 595
    .line 596
    new-array v1, v5, [Landroid/view/View;

    .line 597
    .line 598
    aput-object v0, v1, v6

    .line 599
    .line 600
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_7

    .line 604
    .line 605
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v3

    .line 609
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v3

    .line 613
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v3

    .line 617
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v3

    .line 621
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v3

    .line 625
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v3

    .line 629
    :cond_1a
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getEventId()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eq v7, v5, :cond_3d

    .line 634
    .line 635
    if-eq v7, v10, :cond_35

    .line 636
    .line 637
    if-eq v7, v9, :cond_1b

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->O1()V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_1b
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    move v11, v6

    .line 656
    :cond_1c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_1d

    .line 661
    .line 662
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;

    .line 667
    .line 668
    invoke-virtual {v12}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-eqz v12, :cond_1c

    .line 673
    .line 674
    add-int/lit8 v11, v11, 0x1

    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_1d
    iget-object v7, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 678
    .line 679
    if-eqz v7, :cond_34

    .line 680
    .line 681
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 682
    .line 683
    const v12, 0x7f14002e

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEventResource()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    iget-object v7, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 705
    .line 706
    if-lt v11, v1, :cond_23

    .line 707
    .line 708
    if-eqz v7, :cond_22

    .line 709
    .line 710
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 711
    .line 712
    if-eqz v7, :cond_21

    .line 713
    .line 714
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 715
    .line 716
    if-eqz v7, :cond_20

    .line 717
    .line 718
    iget-object v11, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 719
    .line 720
    if-eqz v7, :cond_1f

    .line 721
    .line 722
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 723
    .line 724
    new-array v8, v8, [Landroid/view/View;

    .line 725
    .line 726
    aput-object v1, v8, v6

    .line 727
    .line 728
    aput-object v2, v8, v5

    .line 729
    .line 730
    aput-object v11, v8, v10

    .line 731
    .line 732
    aput-object v7, v8, v9

    .line 733
    .line 734
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 738
    .line 739
    if-eqz v0, :cond_1e

    .line 740
    .line 741
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 742
    .line 743
    new-array v1, v5, [Landroid/view/View;

    .line 744
    .line 745
    aput-object v0, v1, v6

    .line 746
    .line 747
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v3

    .line 756
    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v3

    .line 760
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v3

    .line 764
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v3

    .line 768
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v3

    .line 772
    :cond_23
    if-eqz v7, :cond_33

    .line 773
    .line 774
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 775
    .line 776
    if-eqz v7, :cond_32

    .line 777
    .line 778
    iget-object v11, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 779
    .line 780
    if-eqz v7, :cond_31

    .line 781
    .line 782
    iget-object v12, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 783
    .line 784
    if-eqz v7, :cond_30

    .line 785
    .line 786
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 787
    .line 788
    new-array v13, v8, [Landroid/view/View;

    .line 789
    .line 790
    aput-object v1, v13, v6

    .line 791
    .line 792
    aput-object v11, v13, v5

    .line 793
    .line 794
    aput-object v12, v13, v10

    .line 795
    .line 796
    aput-object v7, v13, v9

    .line 797
    .line 798
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 799
    .line 800
    .line 801
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 802
    .line 803
    if-eqz v1, :cond_2f

    .line 804
    .line 805
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    new-array v7, v5, [Landroid/view/View;

    .line 808
    .line 809
    aput-object v1, v7, v6

    .line 810
    .line 811
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 815
    .line 816
    if-eqz v1, :cond_2e

    .line 817
    .line 818
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 819
    .line 820
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->e:Landroid/view/View;

    .line 821
    .line 822
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 826
    .line 827
    if-eqz v1, :cond_2d

    .line 828
    .line 829
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 830
    .line 831
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->c:Landroid/view/View;

    .line 832
    .line 833
    if-eqz v1, :cond_2c

    .line 834
    .line 835
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->d:Landroid/view/View;

    .line 836
    .line 837
    if-eqz v1, :cond_2b

    .line 838
    .line 839
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->f:Landroid/view/View;

    .line 840
    .line 841
    if-eqz v1, :cond_2a

    .line 842
    .line 843
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->g:Landroid/view/View;

    .line 844
    .line 845
    new-array v2, v8, [Landroid/view/View;

    .line 846
    .line 847
    aput-object v7, v2, v6

    .line 848
    .line 849
    aput-object v11, v2, v5

    .line 850
    .line 851
    aput-object v12, v2, v10

    .line 852
    .line 853
    aput-object v1, v2, v9

    .line 854
    .line 855
    iput-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->H:[Landroid/view/View;

    .line 856
    .line 857
    iget v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->G:I

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->P1(I)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 863
    .line 864
    if-eqz v1, :cond_29

    .line 865
    .line 866
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 867
    .line 868
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->j:Landroidx/viewpager/widget/ViewPager;

    .line 869
    .line 870
    new-instance v2, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity$TransactionSliderAdapter;

    .line 871
    .line 872
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-direct {v2, v5}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 886
    .line 887
    if-eqz v1, :cond_28

    .line 888
    .line 889
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 890
    .line 891
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->j:Landroidx/viewpager/widget/ViewPager;

    .line 892
    .line 893
    new-instance v2, Lcom/f1soft/esewa/activity/referral/TransactionPageTransformer;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v6, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 899
    .line 900
    .line 901
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 902
    .line 903
    if-eqz v1, :cond_27

    .line 904
    .line 905
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 906
    .line 907
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->j:Landroidx/viewpager/widget/ViewPager;

    .line 908
    .line 909
    new-instance v2, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity$setUpSlider$1;

    .line 910
    .line 911
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity$setUpSlider$1;-><init>(Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 918
    .line 919
    if-eqz v1, :cond_26

    .line 920
    .line 921
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 922
    .line 923
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 924
    .line 925
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 929
    .line 930
    if-eqz v1, :cond_25

    .line 931
    .line 932
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 933
    .line 934
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 937
    .line 938
    .line 939
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 940
    .line 941
    if-eqz v1, :cond_24

    .line 942
    .line 943
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->o:Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;

    .line 944
    .line 945
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutReferralOnboardingBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_7

    .line 951
    .line 952
    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v3

    .line 956
    :cond_25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v3

    .line 960
    :cond_26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v3

    .line 964
    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v3

    .line 968
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw v3

    .line 972
    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v3

    .line 976
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v3

    .line 980
    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v3

    .line 984
    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v3

    .line 988
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v3

    .line 992
    :cond_2e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v3

    .line 996
    :cond_2f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v3

    .line 1000
    :cond_30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    throw v3

    .line 1004
    :cond_31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v3

    .line 1008
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v3

    .line 1012
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v3

    .line 1016
    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v3

    .line 1020
    :cond_35
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1021
    .line 1022
    if-eqz v1, :cond_3c

    .line 1023
    .line 1024
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1025
    .line 1026
    const v2, 0x7f14002c

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1037
    .line 1038
    if-eqz v1, :cond_3b

    .line 1039
    .line 1040
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 1041
    .line 1042
    if-eqz v1, :cond_3a

    .line 1043
    .line 1044
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 1045
    .line 1046
    if-eqz v1, :cond_39

    .line 1047
    .line 1048
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 1049
    .line 1050
    if-eqz v1, :cond_38

    .line 1051
    .line 1052
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 1053
    .line 1054
    new-array v8, v8, [Landroid/view/View;

    .line 1055
    .line 1056
    aput-object v2, v8, v6

    .line 1057
    .line 1058
    aput-object v7, v8, v5

    .line 1059
    .line 1060
    aput-object v11, v8, v10

    .line 1061
    .line 1062
    aput-object v1, v8, v9

    .line 1063
    .line 1064
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1068
    .line 1069
    if-eqz v1, :cond_37

    .line 1070
    .line 1071
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 1072
    .line 1073
    new-array v2, v5, [Landroid/view/View;

    .line 1074
    .line 1075
    aput-object v1, v2, v6

    .line 1076
    .line 1077
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_4b

    .line 1085
    .line 1086
    new-instance v11, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 1087
    .line 1088
    iget-object v12, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1089
    .line 1090
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 1091
    .line 1092
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lz;

    .line 1096
    .line 1097
    invoke-direct {v2, v0, v10}, Lz;-><init>(Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;I)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1101
    .line 1102
    if-eqz v0, :cond_36

    .line 1103
    .line 1104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1105
    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    const/16 v21, 0x392

    .line 1109
    .line 1110
    const/4 v13, 0x0

    .line 1111
    iget-object v14, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->K:Ljava/lang/String;

    .line 1112
    .line 1113
    const-class v15, [Lcom/f1soft/esewa/loadfund/model/LoadFund;

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    move-object/from16 v18, v0

    .line 1120
    .line 1121
    move-object/from16 v17, v2

    .line 1122
    .line 1123
    invoke-direct/range {v11 .. v21}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_7

    .line 1127
    .line 1128
    :cond_36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    throw v3

    .line 1132
    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v3

    .line 1136
    :cond_38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v3

    .line 1140
    :cond_39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v3

    .line 1144
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v3

    .line 1148
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v3

    .line 1152
    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v3

    .line 1156
    :cond_3d
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1157
    .line 1158
    if-eqz v1, :cond_46

    .line 1159
    .line 1160
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1161
    .line 1162
    const v2, 0x7f14002d

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1173
    .line 1174
    if-eqz v1, :cond_45

    .line 1175
    .line 1176
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 1177
    .line 1178
    if-eqz v1, :cond_44

    .line 1179
    .line 1180
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 1181
    .line 1182
    if-eqz v1, :cond_43

    .line 1183
    .line 1184
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 1185
    .line 1186
    if-eqz v1, :cond_42

    .line 1187
    .line 1188
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 1189
    .line 1190
    new-array v8, v8, [Landroid/view/View;

    .line 1191
    .line 1192
    aput-object v2, v8, v6

    .line 1193
    .line 1194
    aput-object v7, v8, v5

    .line 1195
    .line 1196
    aput-object v11, v8, v10

    .line 1197
    .line 1198
    aput-object v1, v8, v9

    .line 1199
    .line 1200
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1204
    .line 1205
    if-eqz v1, :cond_41

    .line 1206
    .line 1207
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 1208
    .line 1209
    new-array v2, v5, [Landroid/view/View;

    .line 1210
    .line 1211
    aput-object v1, v2, v6

    .line 1212
    .line 1213
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1217
    .line 1218
    iget-object v2, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1219
    .line 1220
    if-eqz v2, :cond_40

    .line 1221
    .line 1222
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->v:Landroid/widget/LinearLayout;

    .line 1223
    .line 1224
    const/16 v6, 0xc

    .line 1225
    .line 1226
    invoke-direct {v1, v3, v2, v3, v6}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1230
    .line 1231
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1232
    .line 1233
    if-eqz v1, :cond_3f

    .line 1234
    .line 1235
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->h:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 1236
    .line 1237
    invoke-virtual {v1, v5}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 1241
    .line 1242
    if-eqz v1, :cond_3e

    .line 1243
    .line 1244
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->t:Lcom/google/android/material/button/MaterialButton;

    .line 1245
    .line 1246
    new-instance v2, Lw;

    .line 1247
    .line 1248
    invoke-direct {v2, v0, v5}, Lw;-><init>(Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_7

    .line 1255
    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v3

    .line 1259
    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v3

    .line 1263
    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    throw v3

    .line 1267
    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    throw v3

    .line 1271
    :cond_42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    throw v3

    .line 1275
    :cond_43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v3

    .line 1279
    :cond_44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v3

    .line 1283
    :cond_45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    throw v3

    .line 1287
    :cond_46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw v3

    .line 1291
    :cond_47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v3

    .line 1295
    :cond_48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    throw v3

    .line 1299
    :cond_49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    throw v3

    .line 1303
    :cond_4a
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->O1()V

    .line 1304
    .line 1305
    .line 1306
    :cond_4b
    :goto_7
    return-void

    .line 1307
    :cond_4c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw v3

    .line 1311
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 1
    iget v0, p0, Lz;->a:I

    .line 2
    .line 3
    const-string v1, "error_message"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lz;->b:Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->I:I

    .line 14
    .line 15
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v2, v4, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_5

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    iget-object v4, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget v4, v4, Lcom/android/volley/NetworkResponse;->a:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v2

    .line 64
    :goto_0
    if-nez v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v5, 0x196

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f1400c7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v4, 0x7f1400c6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v4, 0x29

    .line 103
    .line 104
    invoke-virtual {p1, v4, v1, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7f141bcb

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v1, 0x7f14116f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ly;

    .line 146
    .line 147
    invoke-direct {v1, p1, p0, v3}, Ly;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    invoke-static {p1, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const p1, 0x7f140862

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x14

    .line 191
    .line 192
    invoke-virtual {p1, v0, v2, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    return-void

    .line 196
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 197
    .line 198
    const-string v5, "binding"

    .line 199
    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 203
    .line 204
    const/16 v6, 0x8

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f14085e

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    const-string v6, "message"

    .line 229
    .line 230
    invoke-static {p1, v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const-string v8, "null"

    .line 239
    .line 240
    if-nez v7, :cond_6

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    :goto_4
    invoke-static {p1, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_9

    .line 265
    .line 266
    move-object v0, v6

    .line 267
    :cond_9
    :goto_5
    const-string p1, "expired"

    .line 268
    .line 269
    invoke-static {v0, p1, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_11

    .line 274
    .line 275
    const-string p1, "expire"

    .line 276
    .line 277
    invoke-static {v0, p1, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_a

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 294
    .line 295
    if-eqz p1, :cond_f

    .line 296
    .line 297
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->q:Landroidx/core/widget/NestedScrollView;

    .line 302
    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    iget-object v6, p1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->s:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    const/4 v7, 0x4

    .line 312
    new-array v7, v7, [Landroid/view/View;

    .line 313
    .line 314
    aput-object v0, v7, v3

    .line 315
    .line 316
    aput-object v1, v7, v4

    .line 317
    .line 318
    const/4 v0, 0x2

    .line 319
    aput-object v6, v7, v0

    .line 320
    .line 321
    const/4 v0, 0x3

    .line 322
    aput-object p1, v7, v0

    .line 323
    .line 324
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;

    .line 328
    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAcceptReferralBinding;->x:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    new-array p1, v4, [Landroid/view/View;

    .line 334
    .line 335
    aput-object p0, p1, v3

    .line 336
    .line 337
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2

    .line 345
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v2

    .line 353
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v2

    .line 365
    :cond_11
    :goto_6
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 369
    .line 370
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Z(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 374
    .line 375
    .line 376
    :goto_7
    return-void

    .line 377
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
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
