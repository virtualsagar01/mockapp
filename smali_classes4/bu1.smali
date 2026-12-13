.class public final synthetic Lbu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;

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
    iget v0, p0, Lbu1;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    iget-object p0, p0, Lbu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 16
    .line 17
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getMerchantCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getMerchantCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    :cond_1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1, v2}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-wide v0, v4

    .line 92
    :goto_0
    cmpl-double p1, v0, v4

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v3

    .line 100
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;

    .line 101
    .line 102
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_1
    cmpl-double v0, v6, v4

    .line 117
    .line 118
    if-lez v0, :cond_a

    .line 119
    .line 120
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    :cond_5
    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 170
    .line 171
    new-instance v1, Ler1;

    .line 172
    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    invoke-direct {v1, v2, p0, p1}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_a
    :goto_2
    return-object v3

    .line 199
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;

    .line 200
    .line 201
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    move-wide v6, v4

    .line 215
    :goto_3
    cmpl-double v0, v6, v4

    .line 216
    .line 217
    if-lez v0, :cond_11

    .line 218
    .line 219
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 220
    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTitle()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 242
    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    :cond_c
    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 269
    .line 270
    new-instance v1, Lcu1;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-direct {v1, p0, p1, v2}, Lcu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v2

    .line 284
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v2

    .line 288
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_11
    :goto_4
    return-object v3

    .line 297
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;

    .line 298
    .line 299
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z:I

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    goto :goto_5

    .line 312
    :cond_12
    move-wide v6, v4

    .line 313
    :goto_5
    cmpl-double v0, v6, v4

    .line 314
    .line 315
    if-lez v0, :cond_19

    .line 316
    .line 317
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 318
    .line 319
    if-eqz v0, :cond_18

    .line 320
    .line 321
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    goto :goto_6

    .line 337
    :cond_13
    move-wide v6, v4

    .line 338
    :goto_6
    invoke-static {v6, v7}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 342
    .line 343
    if-eqz v0, :cond_17

    .line 344
    .line 345
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTitle()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->n:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_14

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    :cond_14
    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 378
    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 382
    .line 383
    new-instance v1, Lcu1;

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    invoke-direct {v1, p0, p1, v2}, Lcu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v2

    .line 401
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v2

    .line 409
    :cond_19
    :goto_7
    return-object v3

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
