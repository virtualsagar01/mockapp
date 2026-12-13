.class public final synthetic Lw61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw61;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw61;->a:I

    .line 2
    .line 3
    const-string v1, "NPL"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Lw61;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lcom/f1soft/esewa/model/CountryCodes;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    :cond_2
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->r:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->w()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move-object v0, v3

    .line 140
    :goto_0
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->isRefugee()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_5
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->i0(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 179
    .line 180
    :cond_7
    :goto_1
    return-object v4

    .line 181
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->V(Lcom/f1soft/esewa/model/TermsAndCondition;Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 191
    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_9
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->j0(Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_2
    return-object v4

    .line 241
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;

    .line 242
    .line 243
    if-eqz p1, :cond_21

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    :goto_3
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 268
    .line 269
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->PERSONAL_DETAIL_SUBMITTED:Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;

    .line 276
    .line 277
    invoke-direct {v5, v3, v2, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-direct {p1, v0, v2, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 285
    .line 286
    invoke-static {p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 287
    .line 288
    .line 289
    :try_start_0
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    const v0, 0x7f0a0921

    .line 303
    .line 304
    .line 305
    if-ne p1, v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;->MALE:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 312
    .line 313
    iput-object v0, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->i:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_0
    move-exception p0

    .line 317
    goto/16 :goto_f

    .line 318
    .line 319
    :cond_d
    const v0, 0x7f0a091e

    .line 320
    .line 321
    .line 322
    if-ne p1, v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;->FEMALE:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 329
    .line 330
    iput-object v0, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->i:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    const v0, 0x7f0a0923

    .line 334
    .line 335
    .line 336
    if-ne p1, v0, :cond_f

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;->OTHER:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 343
    .line 344
    iput-object v0, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->i:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 345
    .line 346
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_5

    .line 369
    :cond_10
    move-object v0, v3

    .line 370
    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_16

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->h()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_12

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 397
    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_6

    .line 405
    :cond_11
    move-object v0, v3

    .line 406
    :goto_6
    if-nez v0, :cond_12

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_12
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_7

    .line 428
    :cond_13
    move-object v0, v3

    .line 429
    :goto_7
    const-string v1, "IND"

    .line 430
    .line 431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_14

    .line 436
    .line 437
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->INDIAN:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->h()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_15

    .line 449
    .line 450
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->REFUGEE:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_15
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_16
    :goto_8
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->NEPALI:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 457
    .line 458
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v0, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 471
    .line 472
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 477
    .line 478
    if-eqz p1, :cond_17

    .line 479
    .line 480
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    goto :goto_a

    .line 485
    :cond_17
    move-object p1, v3

    .line 486
    :goto_a
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 487
    .line 488
    const v1, 0x7f0a00af

    .line 489
    .line 490
    .line 491
    if-eq p1, v0, :cond_1c

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 498
    .line 499
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 504
    .line 505
    if-eqz p1, :cond_18

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-eqz p1, :cond_18

    .line 512
    .line 513
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    goto :goto_b

    .line 518
    :cond_18
    move-object p1, v3

    .line 519
    :goto_b
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 520
    .line 521
    if-eq p1, v0, :cond_19

    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->e0()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_10

    .line 540
    .line 541
    :cond_19
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 546
    .line 547
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 552
    .line 553
    if-eqz p1, :cond_1a

    .line 554
    .line 555
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    if-eqz p1, :cond_1a

    .line 560
    .line 561
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    goto :goto_c

    .line 566
    :cond_1a
    move-object p1, v3

    .line 567
    :goto_c
    if-eq p1, v0, :cond_1b

    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 578
    .line 579
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->W()Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_21

    .line 587
    .line 588
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p0, v1, v3, v3, v3}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_10

    .line 596
    .line 597
    :cond_1b
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Y()V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_10

    .line 601
    .line 602
    :cond_1c
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 607
    .line 608
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 613
    .line 614
    if-eqz p1, :cond_1d

    .line 615
    .line 616
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    if-eqz p1, :cond_1d

    .line 621
    .line 622
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    goto :goto_d

    .line 627
    :cond_1d
    move-object p1, v3

    .line 628
    :goto_d
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 629
    .line 630
    if-ne p1, v0, :cond_1e

    .line 631
    .line 632
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 641
    .line 642
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->e0()V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1e
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 654
    .line 655
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 660
    .line 661
    if-eqz p1, :cond_1f

    .line 662
    .line 663
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    if-eqz p1, :cond_1f

    .line 668
    .line 669
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    goto :goto_e

    .line 674
    :cond_1f
    move-object p1, v3

    .line 675
    :goto_e
    if-ne p1, v0, :cond_20

    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 686
    .line 687
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->W()Z

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    if-eqz p1, :cond_21

    .line 695
    .line 696
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0, v1, v3, v3, v3}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_20
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Y()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :goto_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 709
    .line 710
    .line 711
    :cond_21
    :goto_10
    return-object v4

    .line 712
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;

    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->f0()V

    .line 715
    .line 716
    .line 717
    return-object v4

    .line 718
    :pswitch_4
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 719
    .line 720
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 721
    .line 722
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->h()Landroid/content/SharedPreferences$Editor;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v1, "status"

    .line 727
    .line 728
    const-string v3, "CANCEL_VERIFICATION_REQUEST"

    .line 729
    .line 730
    invoke-static {v0, v1, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    iput-boolean v2, p1, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    const v0, 0x7f140d88

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const/16 v1, 0x1c

    .line 754
    .line 755
    const/16 v2, 0xa

    .line 756
    .line 757
    invoke-static {p1, v2, v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->f0()V

    .line 761
    .line 762
    .line 763
    return-object v4

    .line 764
    :pswitch_5
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;

    .line 765
    .line 766
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 767
    .line 768
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 772
    .line 773
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 774
    .line 775
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;->getOccupationName()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object v4

    .line 783
    :pswitch_6
    check-cast p1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 784
    .line 785
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 791
    .line 792
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 793
    .line 794
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CountryCodes;->getNationality()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_22

    .line 810
    .line 811
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode2()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    const-string v0, "NP"

    .line 816
    .line 817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result p1

    .line 821
    if-eqz p1, :cond_22

    .line 822
    .line 823
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 824
    .line 825
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 829
    .line 830
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 831
    .line 832
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_22
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 837
    .line 838
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 842
    .line 843
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 844
    .line 845
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 849
    .line 850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 854
    .line 855
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 856
    .line 857
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 858
    .line 859
    .line 860
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 866
    .line 867
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 868
    .line 869
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setNormal()V

    .line 870
    .line 871
    .line 872
    :goto_11
    return-object v4

    .line 873
    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    .line 874
    .line 875
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_23

    .line 884
    .line 885
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 891
    .line 892
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 893
    .line 894
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast p1, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 902
    .line 903
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 907
    .line 908
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 909
    .line 910
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    :cond_23
    return-object v4

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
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
