.class public final synthetic Llt0;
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
    iput p1, p0, Llt0;->a:I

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
    iget p0, p0, Llt0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer$Companion;

    .line 10
    .line 11
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;

    .line 12
    .line 13
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;->a0:I

    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;->c:I

    .line 23
    .line 24
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    sget-object p0, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 49
    .line 50
    new-array p0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v0, "device_storage"

    .line 53
    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    sget-object p0, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 62
    .line 63
    new-array p0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v0, "session_storage"

    .line 66
    .line 67
    aput-object v0, p0, v1

    .line 68
    .line 69
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget-object p0, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 75
    .line 76
    new-array p0, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v0, "widget_storage"

    .line 79
    .line 80
    aput-object v0, p0, v1

    .line 81
    .line 82
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    sget-object p0, Lcoil3/network/ConcurrentRequestStrategy;->a:Lcoil3/network/ConcurrentRequestStrategy;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_9
    sget-object p0, Lcoil3/network/CacheStrategy;->a:Lcoil3/network/internal/DefaultCacheStrategy;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_a
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/Util;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_b
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->Companion:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;

    .line 100
    .line 101
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/AdvanceBreakDownAdapter;

    .line 102
    .line 103
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/AdvanceBreakDownAdapter$AdvanceBreakDownDifferCallBack;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_c
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->Companion:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;

    .line 113
    .line 114
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/CustomerDetailsAdapter;

    .line 115
    .line 116
    invoke-direct {p0, v0, v2, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_d
    sget p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 121
    .line 122
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_e
    sget p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->o0:I

    .line 129
    .line 130
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_f
    sget p0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 137
    .line 138
    sget-object p0, Landroidx/compose/material3/DefaultNavigationBarOverride;->a:Landroidx/compose/material3/DefaultNavigationBarOverride;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_10
    new-instance p0, Landroidx/lifecycle/SavedStateViewModelFactory;

    .line 142
    .line 143
    invoke-direct {p0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_11
    sget p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 148
    .line 149
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/NTagBankAdapter;

    .line 150
    .line 151
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/NTagBankAdapter;-><init>(Z)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_12
    sget p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 156
    .line 157
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_13
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->d()Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_14
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->c()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_15
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->b()Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_16
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_17
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/adapter/MySubscriptionsAdapter;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/adapter/MySubscriptionsAdapter$Companion;

    .line 184
    .line 185
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_18
    sget p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Y:I

    .line 192
    .line 193
    new-instance p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;

    .line 194
    .line 195
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_19
    sget p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Y:I

    .line 200
    .line 201
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;

    .line 202
    .line 203
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_1a
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_1b
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_1c
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    nop

    .line 233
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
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
