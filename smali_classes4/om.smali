.class public final synthetic Lom;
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
    iput p1, p0, Lom;->a:I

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
    iget p0, p0, Lom;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginInstance;->c()Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a()Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/cleartv/util/Utils;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ClassicTechSecondStepActivity;->c0:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_3
    sget p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressSenderActivity;->K:I

    .line 30
    .line 31
    new-instance p0, Lcom/f1soft/esewa/utility/DateListeners;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    sget-object p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$Companion;

    .line 38
    .line 39
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    sget-object p0, Lcom/f1soft/esewa/paymentforms/cit/ui/inquiry/CitInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/cit/ui/inquiry/CitInquiryActivity$Companion;

    .line 46
    .line 47
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_6
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath$Shapes;->Companion:Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath$Shapes$Companion;

    .line 54
    .line 55
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 56
    .line 57
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->Companion:Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData$Companion;

    .line 68
    .line 69
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPathSerializer;

    .line 70
    .line 71
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPathSerializer;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity$Companion;

    .line 76
    .line 77
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_9
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_a
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/ReminderTimeAdapter;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, v0, v2, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_b
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;

    .line 94
    .line 95
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_c
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 100
    .line 101
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_d
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/CategoryRatingRes;->a()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_e
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_f
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;->a()Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_10
    const-string p0, ""

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_11
    new-instance p0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    .line 132
    .line 133
    invoke-direct {p0, v0, v0, v0, v2}, Lcom/google/mlkit/vision/face/FaceDetectorOptions;-><init>(IIIZ)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_12
    new-instance p0, Landroidx/camera/camera2/impl/RejectOperationCameraCaptureSession;

    .line 138
    .line 139
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_13
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_14
    invoke-static {}, Lio/ktor/client/plugins/cache/storage/CacheStorage$Companion;->a()Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_15
    new-instance p0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    .line 155
    .line 156
    invoke-direct {p0, v0, v0, v0, v2}, Lcom/google/mlkit/vision/face/FaceDetectorOptions;-><init>(IIIZ)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_16
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_17
    sget p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 167
    .line 168
    invoke-static {}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_18
    sget p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 174
    .line 175
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_19
    sget p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 182
    .line 183
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/adapter/FareSummaryAdapter;

    .line 184
    .line 185
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/adapter/FareSummaryAdapter;->a:Ljava/util/List;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_1a
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;

    .line 194
    .line 195
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;->a:Ljava/util/List;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_1b
    sget p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->p0:I

    .line 207
    .line 208
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_1c
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    nop

    .line 221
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
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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
