.class public final synthetic Lpg1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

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
.method public final onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpg1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "NP-ES-WEB-SURFER-ISP"

    .line 7
    .line 8
    const-string v4, "NP-ES-PALSNET-ISP"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "product"

    .line 12
    .line 13
    iget-object v0, v0, Lpg1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 21
    .line 22
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 25
    .line 26
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 27
    .line 28
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    sget-object v10, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 33
    .line 34
    invoke-direct {v1, v9, v5, v10}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v9, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 42
    .line 43
    invoke-static {v1, v9}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 47
    .line 48
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 49
    .line 50
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->i()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 82
    .line 83
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->c:[I

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    aget v1, v3, v1

    .line 90
    .line 91
    if-eq v1, v8, :cond_3

    .line 92
    .line 93
    if-ne v1, v2, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 108
    .line 109
    new-array v2, v8, [Landroid/view/View;

    .line 110
    .line 111
    aput-object v1, v2, v5

    .line 112
    .line 113
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-interface {v9}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->N()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->G()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_NONE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavePaymentState(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-void

    .line 135
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v7

    .line 139
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v7

    .line 143
    :pswitch_0
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 144
    .line 145
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 146
    .line 147
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    and-int/2addr v4, v5

    .line 160
    if-eqz v4, :cond_13

    .line 161
    .line 162
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 163
    .line 164
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 165
    .line 166
    if-eqz v4, :cond_12

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->y:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 173
    .line 174
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    const/16 v24, 0x2cff

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    invoke-static/range {v9 .. v25}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->ADD_PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 214
    .line 215
    invoke-static {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 225
    .line 226
    if-eqz v1, :cond_13

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->j()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v1, v8, :cond_13

    .line 233
    .line 234
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->d()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object v1, v7

    .line 244
    :goto_4
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 245
    .line 246
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 265
    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v14, v1

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    move-object v14, v7

    .line 275
    :goto_5
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    const/16 v17, 0x98

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-static/range {v8 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 300
    .line 301
    .line 302
    sget-object v15, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 303
    .line 304
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v24

    .line 312
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v25

    .line 320
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 321
    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    :cond_8
    move-object/from16 v26, v7

    .line 329
    .line 330
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v27

    .line 340
    const/16 v30, 0x20ff

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    move-object/from16 v28, v11

    .line 363
    .line 364
    invoke-static/range {v15 .. v31}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->SCHEDULE_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 383
    .line 384
    invoke-static {v1, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->SCHEDULED:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 388
    .line 389
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_9

    .line 397
    .line 398
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->b()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_9
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v7

    .line 424
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v7

    .line 428
    :cond_c
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_11

    .line 435
    .line 436
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 437
    .line 438
    if-eqz v1, :cond_13

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->g()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ne v1, v8, :cond_13

    .line 445
    .line 446
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 447
    .line 448
    if-eqz v1, :cond_d

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->a()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    goto :goto_6

    .line 455
    :cond_d
    move-object v1, v7

    .line 456
    :goto_6
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 457
    .line 458
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 459
    .line 460
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 461
    .line 462
    if-eqz v1, :cond_10

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 477
    .line 478
    if-eqz v1, :cond_e

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move-object v13, v1

    .line 485
    goto :goto_7

    .line 486
    :cond_e
    move-object v13, v7

    .line 487
    :goto_7
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    const/16 v17, 0xe1

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v8 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 503
    .line 504
    .line 505
    sget-object v14, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 506
    .line 507
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 508
    .line 509
    if-eqz v1, :cond_f

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    :cond_f
    move-object/from16 v22, v7

    .line 516
    .line 517
    const/16 v29, 0x2f7f

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    move-object/from16 v27, v11

    .line 545
    .line 546
    invoke-static/range {v14 .. v30}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->REMINDER_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 554
    .line 555
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 565
    .line 566
    invoke-static {v1, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->REMINDER:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 570
    .line 571
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v7

    .line 586
    :cond_11
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v7

    .line 598
    :cond_13
    :goto_8
    return-void

    .line 599
    :pswitch_1
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 600
    .line 601
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 602
    .line 603
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 604
    .line 605
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 606
    .line 607
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->a()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    sget-object v10, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 612
    .line 613
    invoke-direct {v1, v9, v5, v10}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v9, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 621
    .line 622
    invoke-static {v1, v9}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 626
    .line 627
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 628
    .line 629
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 630
    .line 631
    if-eqz v1, :cond_19

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_15

    .line 642
    .line 643
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_14

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_14
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_15
    :goto_9
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->i()V

    .line 658
    .line 659
    .line 660
    :goto_a
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 661
    .line 662
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->c:[I

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    aget v1, v3, v1

    .line 669
    .line 670
    if-eq v1, v8, :cond_17

    .line 671
    .line 672
    if-ne v1, v2, :cond_16

    .line 673
    .line 674
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_16
    invoke-static {}, Ljj0;->c()V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_17
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 685
    .line 686
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 687
    .line 688
    new-array v2, v8, [Landroid/view/View;

    .line 689
    .line 690
    aput-object v1, v2, v5

    .line 691
    .line 692
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 696
    .line 697
    .line 698
    :goto_b
    invoke-interface {v9}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->N()V

    .line 699
    .line 700
    .line 701
    invoke-interface {v9}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->G()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 705
    .line 706
    if-eqz v0, :cond_18

    .line 707
    .line 708
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_NONE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavePaymentState(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;)V

    .line 711
    .line 712
    .line 713
    :goto_c
    return-void

    .line 714
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v7

    .line 718
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v7

    .line 722
    :pswitch_2
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 723
    .line 724
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 725
    .line 726
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 727
    .line 728
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    iget-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 733
    .line 734
    invoke-virtual {v5}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    and-int/2addr v4, v5

    .line 739
    if-eqz v4, :cond_28

    .line 740
    .line 741
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 742
    .line 743
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 744
    .line 745
    if-eqz v4, :cond_27

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v18

    .line 751
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->y:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 752
    .line 753
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 754
    .line 755
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 764
    .line 765
    const/16 v24, 0xcff

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/4 v10, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    const/4 v14, 0x0

    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    move-object/from16 v23, v22

    .line 784
    .line 785
    invoke-static/range {v9 .. v25}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-static {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 790
    .line 791
    .line 792
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->ADD_PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 793
    .line 794
    invoke-static {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    if-eqz v9, :cond_20

    .line 802
    .line 803
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 804
    .line 805
    if-eqz v1, :cond_28

    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->j()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-ne v1, v8, :cond_28

    .line 812
    .line 813
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 814
    .line 815
    if-eqz v1, :cond_1a

    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->d()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_d

    .line 822
    :cond_1a
    move-object v1, v7

    .line 823
    :goto_d
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 824
    .line 825
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 826
    .line 827
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 828
    .line 829
    if-eqz v1, :cond_1f

    .line 830
    .line 831
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 844
    .line 845
    if-eqz v1, :cond_1b

    .line 846
    .line 847
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move-object v14, v1

    .line 852
    goto :goto_e

    .line 853
    :cond_1b
    move-object v14, v7

    .line 854
    :goto_e
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    const/16 v17, 0x98

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    invoke-static/range {v8 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 879
    .line 880
    .line 881
    sget-object v15, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 882
    .line 883
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 884
    .line 885
    if-eqz v1, :cond_1e

    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v24

    .line 891
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v25

    .line 899
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 900
    .line 901
    if-eqz v1, :cond_1c

    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    :cond_1c
    move-object/from16 v26, v7

    .line 908
    .line 909
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v27

    .line 919
    const/16 v30, 0x20ff

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/16 v20, 0x0

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/16 v23, 0x0

    .line 938
    .line 939
    const/16 v29, 0x0

    .line 940
    .line 941
    move-object/from16 v28, v11

    .line 942
    .line 943
    invoke-static/range {v15 .. v31}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 948
    .line 949
    .line 950
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->SCHEDULE_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 951
    .line 952
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 956
    .line 957
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 962
    .line 963
    invoke-static {v1, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 964
    .line 965
    .line 966
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->SCHEDULED:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 967
    .line 968
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_1d

    .line 976
    .line 977
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h:Lkotlin/Lazy;

    .line 978
    .line 979
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 984
    .line 985
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->b()V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_11

    .line 989
    .line 990
    :cond_1d
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_11

    .line 998
    .line 999
    :cond_1e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v7

    .line 1003
    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v7

    .line 1007
    :cond_20
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_26

    .line 1014
    .line 1015
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 1016
    .line 1017
    if-eqz v1, :cond_28

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->g()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-ne v1, v8, :cond_28

    .line 1024
    .line 1025
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 1026
    .line 1027
    if-eqz v1, :cond_21

    .line 1028
    .line 1029
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->a()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    goto :goto_f

    .line 1034
    :cond_21
    move-object v1, v7

    .line 1035
    :goto_f
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1036
    .line 1037
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 1038
    .line 1039
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1040
    .line 1041
    if-eqz v1, :cond_25

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1048
    .line 1049
    if-eqz v1, :cond_22

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    move-object v13, v1

    .line 1056
    goto :goto_10

    .line 1057
    :cond_22
    move-object v13, v7

    .line 1058
    :goto_10
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1059
    .line 1060
    const/16 v17, 0xe3

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/4 v10, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    const/4 v15, 0x0

    .line 1068
    const/16 v16, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v8 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v14, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 1078
    .line 1079
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1080
    .line 1081
    if-eqz v1, :cond_24

    .line 1082
    .line 1083
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v21

    .line 1087
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1088
    .line 1089
    if-eqz v1, :cond_23

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    :cond_23
    move-object/from16 v22, v7

    .line 1096
    .line 1097
    const/16 v29, 0x2f3f

    .line 1098
    .line 1099
    const/16 v30, 0x0

    .line 1100
    .line 1101
    const/4 v15, 0x0

    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    const/16 v19, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const/16 v23, 0x0

    .line 1113
    .line 1114
    const/16 v24, 0x0

    .line 1115
    .line 1116
    const/16 v25, 0x0

    .line 1117
    .line 1118
    const/16 v26, 0x0

    .line 1119
    .line 1120
    const/16 v28, 0x0

    .line 1121
    .line 1122
    move-object/from16 v27, v11

    .line 1123
    .line 1124
    invoke-static/range {v14 .. v30}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->REMINDER_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 1132
    .line 1133
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 1143
    .line 1144
    invoke-static {v1, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->REMINDER:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 1148
    .line 1149
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v7

    .line 1164
    :cond_25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v7

    .line 1168
    :cond_26
    invoke-interface {v2}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->C0()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_11

    .line 1176
    :cond_27
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v7

    .line 1180
    :cond_28
    :goto_11
    return-void

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
