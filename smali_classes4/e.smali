.class public final synthetic Le;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "mActivity"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    iget-object v10, v0, Le;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Le;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/CompletedTripRatingUiModel;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/CompletedTripRatingSectionKt;->j(Lkotlin/jvm/functions/Function2;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/CompletedTripRatingUiModel;I)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 41
    .line 42
    check-cast v10, Lcom/f1soft/esewa/model/cogent/Doctor;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 47
    .line 48
    sget v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->M:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity$WhenMappings;->a:[I

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aget v2, v3, v2

    .line 61
    .line 62
    if-eq v2, v7, :cond_1

    .line 63
    .line 64
    if-eq v2, v5, :cond_2

    .line 65
    .line 66
    if-ne v2, v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/f1soft/esewa/model/cogent/AppointmentDate;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/AppointmentDate;->getDates()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v0, v10, v1}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/cogent/Doctor;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->I:J

    .line 95
    .line 96
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;->h:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;

    .line 97
    .line 98
    iput-wide v3, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;->g:J

    .line 99
    .line 100
    iput-object v0, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;->i:Lcom/f1soft/esewa/paymentforms/cogent/interfaces/AppointmentSelectionCallback;

    .line 101
    .line 102
    iput-boolean v6, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;->f:Z

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentBottomSheetUtil;->b()V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move-object v8, v9

    .line 108
    :goto_1
    return-object v8

    .line 109
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 110
    .line 111
    check-cast v10, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 116
    .line 117
    sget v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->H:I

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$WhenMappings;->a:[I

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    aget v2, v3, v2

    .line 130
    .line 131
    if-eq v2, v7, :cond_4

    .line 132
    .line 133
    if-eq v2, v5, :cond_5

    .line 134
    .line 135
    if-ne v2, v4, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/f1soft/esewa/model/cogent/AppointmentDateDep;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/cogent/AppointmentDateDep;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->h:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 160
    .line 161
    iput-object v10, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->i:Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;

    .line 162
    .line 163
    iput-object v0, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->r:Lcom/f1soft/esewa/paymentforms/cogent/interfaces/AppointmentDepSelectionCallback;

    .line 164
    .line 165
    iput-boolean v6, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->g:Z

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->d()V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    move-object v8, v9

    .line 171
    :goto_3
    return-object v8

    .line 172
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 173
    .line 174
    check-cast v10, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 185
    .line 186
    if-ne v4, v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/f1soft/esewa/model/cogent/AppointmentCancellation;

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 200
    .line 201
    iget-object v4, v10, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/AppointmentCancellation;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/AppointmentCancellation;->getAppointmentAmount()D

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/AppointmentCancellation;->getRefundAmount()D

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v5, "\n                                                              "

    .line 223
    .line 224
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, "\n                                                              Appointment amount : Rs . "

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v4, "\n                                                              Refund amount : Rs . "

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v2, v8, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 258
    .line 259
    .line 260
    iget-object v1, v10, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const v2, 0x7f1411d9

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Lnq;

    .line 286
    .line 287
    invoke-direct {v2, v6, v0, v10}, Lnq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v8

    .line 298
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v8

    .line 302
    :cond_8
    :goto_4
    return-object v9

    .line 303
    :pswitch_3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 304
    .line 305
    check-cast v10, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v6, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1$WhenMappings;->a:[I

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    aget v2, v6, v2

    .line 322
    .line 323
    if-eq v2, v7, :cond_a

    .line 324
    .line 325
    if-eq v2, v5, :cond_c

    .line 326
    .line 327
    if-ne v2, v4, :cond_9

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/f1soft/esewa/model/cogent/AppointmentDateDep;

    .line 339
    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;

    .line 343
    .line 344
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 345
    .line 346
    if-eqz v4, :cond_b

    .line 347
    .line 348
    invoke-direct {v2, v4, v1}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/cogent/AppointmentDateDep;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1$itemClick$2$1$1;

    .line 356
    .line 357
    invoke-direct {v3, v10, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1$itemClick$2$1$1;-><init>(Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->s:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 361
    .line 362
    iput-object v10, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->t:Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;

    .line 363
    .line 364
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->u:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1$itemClick$2$1$1;

    .line 365
    .line 366
    iput-boolean v7, v2, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->g:Z

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentDepBottomSheetUtil;->d()V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v8

    .line 376
    :cond_c
    :goto_5
    move-object v8, v9

    .line 377
    :goto_6
    return-object v8

    .line 378
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 379
    .line 380
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Landroidx/compose/foundation/GestureConnection;

    .line 385
    .line 386
    invoke-interface {v1, v0}, Landroidx/compose/foundation/GestureConnection;->A(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 391
    .line 392
    if-nez v1, :cond_d

    .line 393
    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    :cond_d
    move v6, v7

    .line 397
    :cond_e
    iput-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 398
    .line 399
    xor-int/lit8 v0, v6, 0x1

    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 407
    .line 408
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Landroidx/compose/foundation/GestureConnection;

    .line 413
    .line 414
    invoke-interface {v1, v0}, Landroidx/compose/foundation/GestureConnection;->Y(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 419
    .line 420
    if-nez v1, :cond_f

    .line 421
    .line 422
    if-eqz v0, :cond_10

    .line 423
    .line 424
    :cond_f
    move v6, v7

    .line 425
    :cond_10
    iput-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 426
    .line 427
    xor-int/lit8 v0, v6, 0x1

    .line 428
    .line 429
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 435
    .line 436
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0, v3, v10, v1, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Q(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;J)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_11

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;)V

    .line 465
    .line 466
    .line 467
    :cond_11
    return-object v9

    .line 468
    :pswitch_7
    check-cast v0, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 469
    .line 470
    check-cast v10, Landroidx/camera/core/SettableImageProxy;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ljava/util/List;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-object v3, v1

    .line 480
    check-cast v3, Ljava/lang/Iterable;

    .line 481
    .line 482
    new-instance v4, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_12

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lcom/google/mlkit/vision/face/Face;

    .line 506
    .line 507
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 508
    .line 509
    const-string v7, "CameraFaceAnalyser"

    .line 510
    .line 511
    invoke-virtual {v5, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {v3}, Lcom/google/mlkit/vision/face/Face;->a()Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v8, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v11, "No. detected face in camera = "

    .line 525
    .line 526
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v7, " -> "

    .line 533
    .line 534
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    new-array v7, v6, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-virtual {v5, v3, v7}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_12
    iget-object v0, v0, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/b;

    .line 554
    .line 555
    invoke-virtual {v0, v10, v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    return-object v9

    .line 559
    :pswitch_8
    check-cast v0, Lio/ktor/utils/io/ByteChannel;

    .line 560
    .line 561
    check-cast v10, Lio/ktor/utils/io/ByteChannel;

    .line 562
    .line 563
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Ljava/lang/Throwable;

    .line 566
    .line 567
    invoke-static {v0, v10, v1}, Lio/ktor/util/ByteChannelsKt;->b(Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_9
    check-cast v0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 573
    .line 574
    check-cast v10, Lio/ktor/utils/io/ByteWriteChannel;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Throwable;

    .line 579
    .line 580
    invoke-static {v0, v10, v1}, Lio/ktor/util/ByteChannelsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_a
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;

    .line 586
    .line 587
    check-cast v10, Ljava/lang/String;

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 592
    .line 593
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->m(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_b
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;

    .line 599
    .line 600
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchEvent;

    .line 601
    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 605
    .line 606
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_c
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;

    .line 612
    .line 613
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsEvent;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 618
    .line 619
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;->d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_d
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 625
    .line 626
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 627
    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 631
    .line 632
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/components/BusReviewScreenContentKt;->h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-static {v0, v10, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->s(Lkotlin/jvm/functions/Function2;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;I)Lkotlin/Unit;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_f
    check-cast v0, Ljava/lang/Integer;

    .line 655
    .line 656
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 661
    .line 662
    invoke-static {v0, v10, v1}, Lio/ktor/client/plugins/websocket/BuildersKt;->r(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_10
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 668
    .line 669
    check-cast v10, Ljava/nio/channels/WritableByteChannel;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 674
    .line 675
    invoke-static {v0, v10, v1}, Lio/ktor/util/BufferViewJvmKt;->a(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_11
    check-cast v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 681
    .line 682
    check-cast v10, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 683
    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    check-cast v1, Ljava/lang/Throwable;

    .line 687
    .line 688
    iget-object v0, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 689
    .line 690
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    return-object v9

    .line 694
    :pswitch_12
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 695
    .line 696
    move-object v3, v10

    .line 697
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 702
    .line 703
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 706
    .line 707
    .line 708
    iget-object v2, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    const/16 v6, 0x3c

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-static/range {v1 .. v6}, Lm20;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 715
    .line 716
    .line 717
    return-object v9

    .line 718
    :pswitch_13
    move-object v11, v0

    .line 719
    check-cast v11, Landroidx/compose/ui/graphics/AndroidPath;

    .line 720
    .line 721
    move-object v12, v10

    .line 722
    check-cast v12, Landroidx/compose/ui/graphics/Brush;

    .line 723
    .line 724
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 727
    .line 728
    move-object v10, v0

    .line 729
    check-cast v10, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 730
    .line 731
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    const/16 v15, 0x3c

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    invoke-static/range {v10 .. v15}, Lm20;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 739
    .line 740
    .line 741
    return-object v9

    .line 742
    :pswitch_14
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 743
    .line 744
    check-cast v10, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 749
    .line 750
    invoke-static {v0, v10, v1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->l(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_15
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 756
    .line 757
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 762
    .line 763
    sget v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 764
    .line 765
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_13

    .line 770
    .line 771
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_13
    return-object v9

    .line 775
    :pswitch_16
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 776
    .line 777
    check-cast v10, Landroidx/compose/ui/platform/UriHandler;

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 782
    .line 783
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 784
    .line 785
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->h:Landroidx/compose/runtime/MutableState;

    .line 786
    .line 787
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 788
    .line 789
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 794
    .line 795
    if-eqz v3, :cond_14

    .line 796
    .line 797
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 798
    .line 799
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->h(J)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {v0, v1, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_8

    .line 808
    :cond_14
    move-object v0, v8

    .line 809
    :goto_8
    if-eqz v0, :cond_15

    .line 810
    .line 811
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 812
    .line 813
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 814
    .line 815
    if-nez v1, :cond_15

    .line 816
    .line 817
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->d:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_15
    if-eqz v0, :cond_16

    .line 821
    .line 822
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_16
    move-object v0, v8

    .line 826
    :goto_9
    instance-of v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 827
    .line 828
    if-eqz v1, :cond_17

    .line 829
    .line 830
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_17
    move-object v0, v8

    .line 834
    :goto_a
    if-eqz v0, :cond_18

    .line 835
    .line 836
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;->a:Ljava/lang/String;

    .line 837
    .line 838
    :cond_18
    if-eqz v8, :cond_19

    .line 839
    .line 840
    :try_start_0
    check-cast v10, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 841
    .line 842
    invoke-virtual {v10, v8}, Landroidx/compose/ui/platform/AndroidUriHandler;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :catch_0
    move-exception v0

    .line 847
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 848
    .line 849
    .line 850
    :cond_19
    :goto_b
    return-object v9

    .line 851
    :pswitch_17
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;

    .line 852
    .line 853
    check-cast v10, Ljava/util/List;

    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;->b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl$1;

    .line 863
    .line 864
    check-cast v10, Ljava/lang/Iterable;

    .line 865
    .line 866
    invoke-virtual {v0, v1, v10}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 867
    .line 868
    .line 869
    return-object v9

    .line 870
    :pswitch_18
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao_Impl;

    .line 871
    .line 872
    check-cast v10, Ljava/util/List;

    .line 873
    .line 874
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao_Impl;->b:Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao_Impl$1;

    .line 882
    .line 883
    check-cast v10, Ljava/lang/Iterable;

    .line 884
    .line 885
    invoke-virtual {v0, v1, v10}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 886
    .line 887
    .line 888
    return-object v9

    .line 889
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;

    .line 890
    .line 891
    check-cast v10, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 892
    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 896
    .line 897
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->w:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 898
    .line 899
    if-eqz v1, :cond_1a

    .line 900
    .line 901
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b()V

    .line 902
    .line 903
    .line 904
    :cond_1a
    iput-object v8, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->w:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 905
    .line 906
    iget-object v0, v10, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 907
    .line 908
    if-eqz v0, :cond_1b

    .line 909
    .line 910
    invoke-interface {v0, v9}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    :cond_1b
    iput-object v8, v10, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 914
    .line 915
    return-object v9

    .line 916
    :pswitch_1a
    check-cast v0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;

    .line 917
    .line 918
    check-cast v10, Ljava/util/ArrayList;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;->b:Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl$1;

    .line 928
    .line 929
    invoke-virtual {v0, v1, v10}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 930
    .line 931
    .line 932
    return-object v9

    .line 933
    :pswitch_1b
    check-cast v0, Ljava/util/List;

    .line 934
    .line 935
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    new-instance v3, Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetCoreKt$AppMenuBottomSheetCore$lambda$1$0$1$0$$inlined$itemsIndexed$default$2;

    .line 949
    .line 950
    invoke-direct {v3, v0}, Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetCoreKt$AppMenuBottomSheetCore$lambda$1$0$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 951
    .line 952
    .line 953
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetCoreKt$AppMenuBottomSheetCore$lambda$1$0$1$0$$inlined$itemsIndexed$default$3;

    .line 954
    .line 955
    invoke-direct {v4, v0, v10}, Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetCoreKt$AppMenuBottomSheetCore$lambda$1$0$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 959
    .line 960
    const v5, 0x799532c4

    .line 961
    .line 962
    .line 963
    invoke-direct {v0, v5, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 964
    .line 965
    .line 966
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 967
    .line 968
    invoke-virtual {v1, v2, v8, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 969
    .line 970
    .line 971
    return-object v9

    .line 972
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 973
    .line 974
    check-cast v10, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Throwable;

    .line 979
    .line 980
    invoke-interface {v0, v10}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 981
    .line 982
    .line 983
    return-object v9

    .line 984
    nop

    .line 985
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
