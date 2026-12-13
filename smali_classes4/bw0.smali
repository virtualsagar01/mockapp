.class public final synthetic Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbw0;->b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;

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
    iget v0, p0, Lbw0;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lbw0;->b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    .line 23
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    new-array p1, v3, [Landroid/view/View;

    .line 32
    .line 33
    aput-object v6, p1, v4

    .line 34
    .line 35
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-array p1, v3, [Landroid/view/View;

    .line 53
    .line 54
    aput-object p0, p1, v4

    .line 55
    .line 56
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-array p1, v3, [Landroid/view/View;

    .line 69
    .line 70
    aput-object v6, p1, v4

    .line 71
    .line 72
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->d:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object v1, v6, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    new-array v6, v6, [Landroid/view/View;

    .line 98
    .line 99
    aput-object p1, v6, v4

    .line 100
    .line 101
    aput-object v1, v6, v3

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    aput-object v0, v6, p1

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    aput-object v5, v6, p1

    .line 108
    .line 109
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v5

    .line 126
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 127
    .line 128
    .line 129
    move-object v2, v5

    .line 130
    :goto_0
    return-object v2

    .line 131
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->d:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    new-array v3, v3, [Landroid/view/View;

    .line 144
    .line 145
    aput-object v0, v3, v4

    .line 146
    .line 147
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 162
    .line 163
    invoke-static {v0, p1, p0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v5

    .line 175
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 182
    .line 183
    new-array v3, v3, [Landroid/view/View;

    .line 184
    .line 185
    aput-object v0, v3, v4

    .line 186
    .line 187
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v5

    .line 224
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult;

    .line 225
    .line 226
    sget v0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->Z:I

    .line 227
    .line 228
    instance-of v0, p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/SealedResult$Error;->getErrorMsg()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_9
    sget-object v0, Lcom/f1soft/esewa/model/SealedResult$Loading;->INSTANCE:Lcom/f1soft/esewa/model/SealedResult$Loading;

    .line 247
    .line 248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_e

    .line 253
    .line 254
    instance-of v0, p1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    check-cast p1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/SealedResult$Success;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse;

    .line 265
    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;->b:Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_e

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Payment;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Payment;->getNewSystem()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    const-string v1, "true"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    :cond_a
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 302
    .line 303
    if-eqz v4, :cond_c

    .line 304
    .line 305
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details;->getPackages()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/Iterable;

    .line 317
    .line 318
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/16 v1, 0xa

    .line 321
    .line 322
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;

    .line 344
    .line 345
    invoke-static {v1}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponseKt;->mapToEntity(Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;)Lcom/f1soft/esewa/model/nettv/NetTvPackageBean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_b
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 364
    .line 365
    .line 366
    move-object v2, v5

    .line 367
    :cond_e
    :goto_2
    return-object v2

    .line 368
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 369
    .line 370
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 383
    .line 384
    if-eqz p1, :cond_f

    .line 385
    .line 386
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 387
    .line 388
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 389
    .line 390
    .line 391
    return-object v2

    .line 392
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v5

    .line 396
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v5

    .line 400
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;

    .line 403
    .line 404
    if-eqz p0, :cond_11

    .line 405
    .line 406
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNetTvWorldcupSecondStepBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v5

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
