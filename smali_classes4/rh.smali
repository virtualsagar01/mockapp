.class public final synthetic Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrh;->b:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrh;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "vsBinding"

    .line 9
    .line 10
    const-string v5, "intentData"

    .line 11
    .line 12
    const-string v6, "product"

    .line 13
    .line 14
    const-class v7, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepActivity;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    iget-object v0, v0, Lrh;->b:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/UtilityBean;

    .line 29
    .line 30
    sget v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->c:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/UtilityBean;

    .line 43
    .line 44
    return-object v9

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

    .line 48
    .line 49
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 50
    .line 51
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v3, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v1, v8

    .line 72
    :goto_0
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_1
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/os/Parcelable;

    .line 107
    .line 108
    const-string v1, "intentData1"

    .line 109
    .line 110
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v9

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lcom/f1soft/esewa/model/beemasamiti/AgentInquiryResponse;

    .line 120
    .line 121
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 122
    .line 123
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v3, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object v1, v8

    .line 144
    :goto_1
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :cond_3
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/os/Parcelable;

    .line 179
    .line 180
    const-string v1, "Response"

    .line 181
    .line 182
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v9

    .line 189
    :pswitch_2
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 192
    .line 193
    sget v5, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$WhenMappings;->b:[I

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    aget v5, v6, v5

    .line 206
    .line 207
    if-eq v5, v11, :cond_f

    .line 208
    .line 209
    if-eq v5, v3, :cond_7

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    if-ne v5, v1, :cond_6

    .line 213
    .line 214
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 219
    .line 220
    new-array v2, v11, [Landroid/view/View;

    .line 221
    .line 222
    aput-object v1, v2, v10

    .line 223
    .line 224
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 228
    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    new-array v1, v11, [Landroid/view/View;

    .line 234
    .line 235
    aput-object v0, v1, v10

    .line 236
    .line 237
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v8

    .line 246
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v8

    .line 250
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_7
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 256
    .line 257
    if-eqz v3, :cond_e

    .line 258
    .line 259
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 260
    .line 261
    new-array v5, v11, [Landroid/view/View;

    .line 262
    .line 263
    aput-object v3, v5, v10

    .line 264
    .line 265
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/util/Collection;

    .line 273
    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_8
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 285
    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    new-array v5, v11, [Landroid/view/View;

    .line 291
    .line 292
    aput-object v3, v5, v10

    .line 293
    .line 294
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->a0:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/adapter/UtilityTypeAdapter;

    .line 298
    .line 299
    if-eqz v3, :cond_b

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/f1soft/esewa/model/beemasamiti/BeemaSamitiInquiryResponse;

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    new-instance v5, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/f1soft/esewa/model/beemasamiti/BeemaSamitiInquiryResponse$BeemaSamitiInquiryResponseItem;

    .line 333
    .line 334
    new-instance v6, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/UtilityBean;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/beemasamiti/BeemaSamitiInquiryResponse$BeemaSamitiInquiryResponseItem;->getValue()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/beemasamiti/BeemaSamitiInquiryResponse$BeemaSamitiInquiryResponseItem;->getDescription()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v6, v7, v2}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/UtilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 352
    .line 353
    :cond_a
    iput-object v5, v3, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/adapter/UtilityTypeAdapter;->b:Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 363
    .line 364
    new-instance v2, Lg;

    .line 365
    .line 366
    const/16 v3, 0x10

    .line 367
    .line 368
    invoke-direct {v2, v0, v3}, Lg;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v8

    .line 383
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v8

    .line 387
    :cond_f
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 388
    .line 389
    if-eqz v1, :cond_12

    .line 390
    .line 391
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 392
    .line 393
    new-array v2, v11, [Landroid/view/View;

    .line 394
    .line 395
    aput-object v1, v2, v10

    .line 396
    .line 397
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 401
    .line 402
    if-eqz v0, :cond_11

    .line 403
    .line 404
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    new-array v1, v11, [Landroid/view/View;

    .line 407
    .line 408
    aput-object v0, v1, v10

    .line 409
    .line 410
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    :goto_3
    move-object v8, v9

    .line 414
    :goto_4
    return-object v8

    .line 415
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v8

    .line 419
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v8

    .line 423
    :pswitch_3
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Ljava/util/List;

    .line 426
    .line 427
    sget v3, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 428
    .line 429
    new-instance v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 430
    .line 431
    invoke-direct {v3}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const v5, 0x7f140c54

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput-object v4, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 449
    .line 450
    iput-boolean v11, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 451
    .line 452
    const v4, 0x7f140dd9

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v4, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v0, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 465
    .line 466
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v0, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v1, Ljava/lang/Iterable;

    .line 477
    .line 478
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$getSearchItemList$$inlined$sortedBy$1;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v1, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_13

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object v11, v2

    .line 513
    check-cast v11, Ljava/lang/String;

    .line 514
    .line 515
    new-instance v10, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 516
    .line 517
    const/16 v18, 0x68

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    invoke-direct/range {v10 .. v19}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_13
    iput-object v1, v3, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 537
    .line 538
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 539
    .line 540
    .line 541
    return-object v9

    .line 542
    :pswitch_4
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

    .line 545
    .line 546
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 547
    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->b:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    new-array v5, v11, [Landroid/view/View;

    .line 553
    .line 554
    aput-object v2, v5, v10

    .line 555
    .line 556
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    if-nez v1, :cond_14

    .line 560
    .line 561
    const/4 v1, -0x1

    .line 562
    goto :goto_6

    .line 563
    :cond_14
    sget-object v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$WhenMappings;->a:[I

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    aget v1, v2, v1

    .line 570
    .line 571
    :goto_6
    if-eq v1, v11, :cond_17

    .line 572
    .line 573
    if-eq v1, v3, :cond_15

    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_15
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 578
    .line 579
    if-eqz v1, :cond_16

    .line 580
    .line 581
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 582
    .line 583
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 584
    .line 585
    new-array v4, v11, [Landroid/view/View;

    .line 586
    .line 587
    aput-object v3, v4, v10

    .line 588
    .line 589
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->i:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const v4, 0x7f140e26

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const v3, 0x7f140e25

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const v1, 0x7f140c65

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setHint(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v8

    .line 641
    :cond_17
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 642
    .line 643
    if-eqz v1, :cond_18

    .line 644
    .line 645
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 646
    .line 647
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 648
    .line 649
    new-array v4, v11, [Landroid/view/View;

    .line 650
    .line 651
    aput-object v3, v4, v10

    .line 652
    .line 653
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->i:Landroid/widget/TextView;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const v4, 0x7f140d9e

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const v3, 0x7f140e63

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const v1, 0x7f140c55

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setHint(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :goto_7
    return-object v9

    .line 701
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v8

    .line 705
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v8

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
