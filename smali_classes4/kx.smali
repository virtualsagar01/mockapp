.class public final synthetic Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkx;->b:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;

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
    iget v0, p0, Lkx;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lkx;->b:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult;

    .line 14
    .line 15
    instance-of v0, p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 16
    .line 17
    const v5, 0x7f0a1113

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/SealedResult$Error;->getError()Lcom/android/volley/VolleyError;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_15

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v2, 0x190

    .line 65
    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_15

    .line 73
    .line 74
    const-string v0, "message"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v5, "null"

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    :goto_0
    const-string v0, "error_message"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_15

    .line 114
    .line 115
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 121
    .line 122
    new-array v2, v3, [Landroid/view/View;

    .line 123
    .line 124
    aput-object p1, v2, v4

    .line 125
    .line 126
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->newInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lur;

    .line 144
    .line 145
    const/16 v2, 0xc

    .line 146
    .line 147
    invoke-direct {v0, p0, v2}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->setOnLinkClickListener(Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$OnLinkClickListener;)Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    invoke-static {p0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, p1, v4}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_6
    sget-object v0, Lcom/f1soft/esewa/model/SealedResult$Loading;->INSTANCE:Lcom/f1soft/esewa/model/SealedResult$Loading;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_15

    .line 192
    .line 193
    instance-of v0, p1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 194
    .line 195
    if-eqz v0, :cond_14

    .line 196
    .line 197
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/SealedResult$Success;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_15

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_15

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 250
    .line 251
    const/4 v6, 0x2

    .line 252
    new-array v6, v6, [Landroid/view/View;

    .line 253
    .line 254
    aput-object v0, v6, v4

    .line 255
    .line 256
    aput-object v5, v6, v3

    .line 257
    .line 258
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    if-eqz p1, :cond_15

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;->getErrorMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_15

    .line 268
    .line 269
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v3, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->g:Z

    .line 290
    .line 291
    new-instance v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 297
    .line 298
    const-string v5, "totalCustomerVerificationRequestList"

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-lez v0, :cond_a

    .line 311
    .line 312
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;->b:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v3, v0}, Luz;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 328
    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    sub-int/2addr v6, v3

    .line 336
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    iget-object v6, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 344
    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v2

    .line 363
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v2

    .line 367
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;->getContent()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    check-cast v6, Ljava/util/Collection;

    .line 379
    .line 380
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 384
    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_c

    .line 392
    .line 393
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->i:I

    .line 394
    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->h:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iget-object v6, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 424
    .line 425
    if-lez v0, :cond_b

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 431
    .line 432
    const v6, 0x7f14111d

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 448
    .line 449
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 457
    .line 458
    const v6, 0x7f1414c1

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;->getContent()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    const/16 v0, 0x14

    .line 487
    .line 488
    if-lt p1, v0, :cond_d

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_d
    move v3, v4

    .line 492
    :goto_4
    iput-boolean v3, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->g:Z

    .line 493
    .line 494
    iget p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->i:I

    .line 495
    .line 496
    if-nez p1, :cond_f

    .line 497
    .line 498
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 499
    .line 500
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iget-object v4, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 514
    .line 515
    if-eqz v4, :cond_e

    .line 516
    .line 517
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 523
    .line 524
    invoke-direct {v0, v3, v4, v2, p1}, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 528
    .line 529
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 535
    .line 536
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 545
    .line 546
    invoke-static {p1}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 555
    .line 556
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 557
    .line 558
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v2

    .line 566
    :cond_f
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 567
    .line 568
    if-eqz p1, :cond_10

    .line 569
    .line 570
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 571
    .line 572
    .line 573
    :cond_10
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 574
    .line 575
    if-eqz p1, :cond_11

    .line 576
    .line 577
    iput-boolean v4, p1, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;->f:Z

    .line 578
    .line 579
    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 580
    .line 581
    if-eqz p1, :cond_15

    .line 582
    .line 583
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$handleSuccess$1;

    .line 584
    .line 585
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$handleSuccess$1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;)V

    .line 586
    .line 587
    .line 588
    iput-object v0, p1, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;->e:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$handleSuccess$1;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v2

    .line 595
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v2

    .line 599
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 600
    .line 601
    .line 602
    move-object v1, v2

    .line 603
    :cond_15
    :goto_6
    return-object v1

    .line 604
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 605
    .line 606
    if-eqz p1, :cond_1a

    .line 607
    .line 608
    const-string v0, "[\"\\[\\]]"

    .line 609
    .line 610
    const-string v5, ""

    .line 611
    .line 612
    invoke-static {v0, p1, v5}, Lkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    const-string v0, ","

    .line 617
    .line 618
    invoke-static {v4, v0, p1}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_17

    .line 627
    .line 628
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_17

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-nez v5, :cond_16

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_16
    check-cast p1, Ljava/lang/Iterable;

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    add-int/2addr v0, v3

    .line 662
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    goto :goto_8

    .line 667
    :cond_17
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 668
    .line 669
    :goto_8
    check-cast p1, Ljava/util/Collection;

    .line 670
    .line 671
    new-array v0, v4, [Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    check-cast p1, [Ljava/lang/String;

    .line 678
    .line 679
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 680
    .line 681
    const-string v3, "bottomsheetBinding"

    .line 682
    .line 683
    if-eqz v0, :cond_19

    .line 684
    .line 685
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 686
    .line 687
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 696
    .line 697
    .line 698
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 699
    .line 700
    if-eqz p0, :cond_18

    .line 701
    .line 702
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 703
    .line 704
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v2

    .line 712
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v2

    .line 716
    :cond_1a
    :goto_9
    return-object v1

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
