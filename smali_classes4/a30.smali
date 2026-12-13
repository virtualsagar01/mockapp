.class public final synthetic La30;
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
    iput p1, p0, La30;->a:I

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
    .locals 2

    .line 1
    iget p0, p0, La30;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->M:I

    .line 9
    .line 10
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter;

    .line 11
    .line 12
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter$ClaimHistoryDiffCallBack;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/HospitalListAdapter;

    .line 28
    .line 29
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/HospitalListAdapter$HospitalListDifferCallBack;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/PackageAdapter;

    .line 39
    .line 40
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/PackageAdapter$PackageDifferCallBack;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;->O:I

    .line 56
    .line 57
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    sget p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 64
    .line 65
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_6
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$Companion;

    .line 72
    .line 73
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/adapter/EsewaCareConfirmationAdapter;

    .line 74
    .line 75
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_7
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_8
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_9
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_b
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_c
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_d
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_e
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 122
    .line 123
    new-instance p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;

    .line 124
    .line 125
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_f
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported$Companion;

    .line 130
    .line 131
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Companion;

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_10
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point$Companion;

    .line 139
    .line 140
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Companion;

    .line 141
    .line 142
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_11
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_12
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_13
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_15
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_16
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_17
    new-instance p0, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_18
    new-instance p0, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_19
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_1a
    sget p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->g0:I

    .line 202
    .line 203
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_1b
    sget p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->g0:I

    .line 210
    .line 211
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_1c
    sget p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->g0:I

    .line 218
    .line 219
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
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
