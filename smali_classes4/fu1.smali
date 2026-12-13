.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;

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
    iget v0, p0, Lfu1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const-string v3, "viewStubBinding"

    .line 7
    .line 8
    iget-object p0, p0, Lfu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 15
    .line 16
    check-cast p1, Lcom/f1soft/esewa/model/vi/InsuranceFormDetail;

    .line 17
    .line 18
    sget v1, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceFormDetail;->getDocumentTypeList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 33
    .line 34
    invoke-virtual {v5, v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v4

    .line 42
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceFormDetail;->getVehicleCategoryList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v0, v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceFormDetail;->getRegistrationTypeList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v4

    .line 73
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4

    .line 77
    :cond_4
    :goto_1
    return-object v2

    .line 78
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->b0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v5, 0x1

    .line 98
    if-ne v0, v5, :cond_8

    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->c0:Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vi/InsuranceCompany;->getInsuranceName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vi/InsuranceCompany;->getInsuranceCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->c2(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceCompany;->getInsuranceCode()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->L1(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_7
    sget p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 163
    .line 164
    :cond_8
    :goto_2
    return-object v2

    .line 165
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/model/vi/InsuranceDetailResponse;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->e0:Lcom/f1soft/esewa/model/vi/InsuranceDetailResponse;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceDetailResponse;->getTotalAmount()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_9
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->d0:Ljava/lang/Double;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 188
    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->o:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-static {p1, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->c0:Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/InsuranceCompany;->getInsuranceCode()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->d0:Ljava/lang/Double;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, v1, v5}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 228
    .line 229
    .line 230
    const p1, 0x7f14040e

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const v0, 0x7f140408

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->d0:Ljava/lang/Double;

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 280
    .line 281
    if-eqz p0, :cond_b

    .line 282
    .line 283
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 284
    .line 285
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v4

    .line 297
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v4

    .line 301
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/vi/UserDetail;

    .line 302
    .line 303
    if-eqz p1, :cond_17

    .line 304
    .line 305
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/UserDetail;->getFirstName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/UserDetail;->getLastName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 320
    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 324
    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, " "

    .line 334
    .line 335
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :cond_f
    :goto_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/UserDetail;->getMobileNo()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 360
    .line 361
    if-eqz v1, :cond_10

    .line 362
    .line 363
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v4

    .line 373
    :cond_11
    :goto_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/UserDetail;->getEmail()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 380
    .line 381
    if-eqz v1, :cond_12

    .line 382
    .line 383
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v4

    .line 393
    :cond_13
    :goto_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vi/UserDetail;->getAddress()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_15

    .line 398
    .line 399
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 400
    .line 401
    if-eqz v0, :cond_14

    .line 402
    .line 403
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v4

    .line 413
    :cond_15
    :goto_6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 414
    .line 415
    if-eqz p0, :cond_16

    .line 416
    .line 417
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->i:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v4

    .line 427
    :cond_17
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 428
    .line 429
    if-eqz p1, :cond_19

    .line 430
    .line 431
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->i:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 434
    .line 435
    .line 436
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 437
    .line 438
    if-eqz p0, :cond_18

    .line 439
    .line 440
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->j:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 441
    .line 442
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 443
    .line 444
    .line 445
    :goto_7
    return-object v2

    .line 446
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v4

    .line 450
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v4

    .line 454
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 455
    .line 456
    if-eqz p1, :cond_1b

    .line 457
    .line 458
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 459
    .line 460
    if-eqz v0, :cond_1a

    .line 461
    .line 462
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->r:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 463
    .line 464
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 465
    .line 466
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v4

    .line 474
    :cond_1b
    sget p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 475
    .line 476
    :goto_8
    return-object v2

    .line 477
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 478
    .line 479
    if-eqz p1, :cond_1d

    .line 480
    .line 481
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;

    .line 482
    .line 483
    if-eqz v0, :cond_1c

    .line 484
    .line 485
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepViBinding;->s:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 486
    .line 487
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 488
    .line 489
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v4

    .line 497
    :cond_1d
    sget p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 498
    .line 499
    :goto_9
    return-object v2

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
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
