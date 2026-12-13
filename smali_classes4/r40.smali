.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr40;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lr40;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->a()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->c()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {}, Lcom/esewa/ett/hotel/views/favorite/FavoriteScreen;->d()Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-static {}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->a()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->e()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_5
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreen;->a()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_6
    sget-object p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->d:Z

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    sget p0, Lcom/f1soft/esewa/activity/help/EsewaRegistration;->G:I

    .line 55
    .line 56
    new-instance p0, Lcom/f1soft/esewa/user/sms/SMSSender;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/f1soft/esewa/user/sms/SMSSender;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_a
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;

    .line 75
    .line 76
    invoke-direct {p0, v1, v2, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_b
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity$Companion;

    .line 81
    .line 82
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;

    .line 83
    .line 84
    invoke-direct {p0, v1, v2, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_c
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 89
    .line 90
    new-instance p0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 91
    .line 92
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_d
    sget p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->M:I

    .line 97
    .line 98
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;

    .line 99
    .line 100
    invoke-direct {p0, v1, v2, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    iput v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;->a:I

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_e
    sget p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantInitializeActivity;->M:I

    .line 107
    .line 108
    new-instance p0, Lcom/f1soft/esewa/user/sms/SMSSender;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/f1soft/esewa/user/sms/SMSSender;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_f
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_10
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryActivity;->o0:I

    .line 121
    .line 122
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_11
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_12
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 135
    .line 136
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlanCoverageBenefitsAdapter;

    .line 137
    .line 138
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlanCoverageBenefitsAdapter$PlanCoverageBenefitsDifferCallBack;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_13
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 148
    .line 149
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter;

    .line 150
    .line 151
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter$PackageSwitchListDifferCallBack;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 157
    .line 158
    .line 159
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter;->a:I

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_15
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 169
    .line 170
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_16
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 177
    .line 178
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_17
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/ClaimTypeAdapter;

    .line 185
    .line 186
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/ClaimTypeAdapter$ClaimTypeDifferCallBack;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_18
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;

    .line 196
    .line 197
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter$MoreMenuDifferCallBack;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_19
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/faq/EsewaHiFaqActivity;->N:I

    .line 207
    .line 208
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/FaqAdapter;

    .line 209
    .line 210
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/FaqAdapter$FaqDifferCallBack;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_1a
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->P:I

    .line 220
    .line 221
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/ContactNumberAdapter;

    .line 222
    .line 223
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/ContactNumberAdapter$ContactNumberDiffCallBack;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_1b
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_1c
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/EsewaHiClaimStatusActivity;->N:I

    .line 239
    .line 240
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/adapter/ClaimStatusTrackAdapter;

    .line 241
    .line 242
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/adapter/ClaimStatusTrackAdapter$ClaimStatusTrackDiffCallBack;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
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
.end method
