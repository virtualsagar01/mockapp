.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lf50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lf50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$Details;

    .line 33
    .line 34
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;->COVERAGE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$Details;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 44
    .line 45
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->N:Lkotlin/Lazy;

    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    sget v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->Q:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlanCoverageBenefitsAdapter;

    .line 69
    .line 70
    invoke-static {v5, p1, v3, v2, v3}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->z:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$WhenMappings;->b:[I

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    aget p1, v5, p1

    .line 88
    .line 89
    if-eq p1, v1, :cond_2

    .line 90
    .line 91
    if-ne p1, v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->d:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    .line 137
    new-instance v1, Lg50;

    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, Lg50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 146
    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :goto_1
    return-object v3

    .line 150
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 153
    .line 154
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->P:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter;->a:I

    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ltz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->K:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlansAdapter;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlansAdapter;->b:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 203
    .line 204
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 213
    .line 214
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-object v4

    .line 220
    :pswitch_5
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 221
    .line 222
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$WhenMappings;->a:[I

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    aget v0, v5, v0

    .line 237
    .line 238
    if-eq v0, v1, :cond_7

    .line 239
    .line 240
    if-eq v0, v2, :cond_6

    .line 241
    .line 242
    const/4 p1, 0x3

    .line 243
    if-ne v0, p1, :cond_5

    .line 244
    .line 245
    invoke-static {p0, v3, v1, v3}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_6
    invoke-static {p0, v3, v1, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_7
    invoke-static {p0, v3, v1, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PackageSubscriptionResponse;

    .line 298
    .line 299
    if-eqz p1, :cond_8

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PackageSubscriptionResponse;->isSubscriberPresent()Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    goto :goto_3

    .line 310
    :cond_8
    const/4 p1, 0x0

    .line 311
    :goto_3
    const-string v1, "FAIL"

    .line 312
    .line 313
    const-string v2, "SUCCESS"

    .line 314
    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getFlag()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_a

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$AlreadySubscribed;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$AlreadySubscribed;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getAge()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getSuccFailMsg()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->l2(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    if-eqz v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getFlag()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->k2()V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_e

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getAge()Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getSuccFailMsg()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->l2(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    :goto_4
    move-object v3, v4

    .line 391
    :goto_5
    return-object v3

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
