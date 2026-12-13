.class public final synthetic Log1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Log1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Log1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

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
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Log1;->a:I

    .line 4
    .line 5
    const-string v2, "product"

    .line 6
    .line 7
    const v3, 0x7f140409

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Log1;->b:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 25
    .line 26
    invoke-virtual {v6}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->r:Lcom/f1soft/esewa/databinding/LayoutSavePaymentReminderBlockBinding;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v6, v1}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/databinding/LayoutSavePaymentReminderBlockBinding;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->e(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 57
    .line 58
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 70
    .line 71
    if-ne v1, v2, :cond_6

    .line 72
    .line 73
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget-object v1, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const v4, 0x7f140413

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v2, v5

    .line 96
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->h()V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    return-void

    .line 123
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :pswitch_0
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 133
    .line 134
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const/16 v21, 0x3ffe

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-static/range {v6 .. v22}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->SCHEDULE_ENABLED:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 168
    .line 169
    invoke-static {v6}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 179
    .line 180
    invoke-static {v6, v7}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 184
    .line 185
    sget-object v7, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->F:[Ljava/lang/String;

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    if-eqz p2, :cond_15

    .line 189
    .line 190
    iget-object v9, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    invoke-virtual {v9, v4}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 204
    .line 205
    if-eqz v9, :cond_14

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    const v9, 0x7f1414df

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 230
    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-virtual {v8, v4}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->e(Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iput-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 237
    .line 238
    new-instance v8, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 239
    .line 240
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->y:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 246
    .line 247
    if-eqz v9, :cond_13

    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const-string v10, ""

    .line 254
    .line 255
    if-nez v9, :cond_a

    .line 256
    .line 257
    move-object v9, v10

    .line 258
    :cond_a
    invoke-direct {v8, v1, v6, v9}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 262
    .line 263
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 264
    .line 265
    invoke-interface {v1}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->E()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;

    .line 270
    .line 271
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 272
    .line 273
    .line 274
    iput-object v6, v8, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->z:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;

    .line 275
    .line 276
    iget-object v6, v8, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->x:Lkotlinx/coroutines/Job;

    .line 277
    .line 278
    if-eqz v6, :cond_b

    .line 279
    .line 280
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 281
    .line 282
    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 283
    .line 284
    .line 285
    :cond_b
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->Companion:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$Companion;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v9}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v8}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->e()Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v8, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleRequest;

    .line 299
    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-eqz v11, :cond_c

    .line 307
    .line 308
    invoke-virtual {v11}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getTransactionName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-nez v11, :cond_d

    .line 313
    .line 314
    :cond_c
    move-object v11, v10

    .line 315
    :cond_d
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-eqz v12, :cond_f

    .line 322
    .line 323
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getAmount()D

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-nez v12, :cond_e

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_e
    move-object v10, v12

    .line 335
    :cond_f
    :goto_3
    if-eqz v1, :cond_10

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getProperties()Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v1, :cond_11

    .line 348
    .line 349
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    :cond_11
    invoke-direct {v8, v11, v10, v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v7, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 358
    .line 359
    sget-object v10, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 360
    .line 361
    invoke-virtual {v10, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v1, v10}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v7, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository;

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    new-instance v10, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel$getSchedulePaymentSuggestion$1;

    .line 373
    .line 374
    invoke-direct {v10, v7}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel$getSchedulePaymentSuggestion$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_1c

    .line 382
    .line 383
    iget-object v1, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository;->b:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;

    .line 390
    .line 391
    new-instance v7, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository$getSchedulePaymentSuggestions$1;

    .line 392
    .line 393
    invoke-direct {v7, v10}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository$getSchedulePaymentSuggestions$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel$getSchedulePaymentSuggestion$1;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v12, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 400
    .line 401
    new-instance v10, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 402
    .line 403
    invoke-direct {v10}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v11, "{product_code}"

    .line 407
    .line 408
    .line 409
    invoke-static {v9}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    iget-object v10, v10, Lcom/f1soft/esewa/resource/apptext/APIFilter;->G2:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v10, v11, v9, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v10, "unified"

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v9, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-static {v9}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    new-instance v4, Lorg/json/JSONObject;

    .line 442
    .line 443
    new-instance v6, Lcom/google/gson/Gson;

    .line 444
    .line 445
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v8}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Lhi1;

    .line 456
    .line 457
    invoke-direct {v6, v1, v7}, Lhi1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository$getSchedulePaymentSuggestions$1;)V

    .line 458
    .line 459
    .line 460
    new-instance v8, Lhi1;

    .line 461
    .line 462
    invoke-direct {v8, v1, v7}, Lhi1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository$getSchedulePaymentSuggestions$1;)V

    .line 463
    .line 464
    .line 465
    new-instance v11, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v22, 0x290

    .line 470
    .line 471
    const/4 v13, 0x1

    .line 472
    const-class v15, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    move-object/from16 v17, v4

    .line 479
    .line 480
    move-object/from16 v18, v6

    .line 481
    .line 482
    move-object/from16 v21, v8

    .line 483
    .line 484
    invoke-direct/range {v11 .. v22}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_5

    .line 488
    .line 489
    :cond_12
    const-string v0, "schedulePaymentSuggestionRepository"

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v5

    .line 495
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v5

    .line 499
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v5

    .line 503
    :cond_15
    iget-object v9, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 504
    .line 505
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 506
    .line 507
    invoke-virtual {v9, v4}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 508
    .line 509
    .line 510
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 511
    .line 512
    if-eqz v10, :cond_23

    .line 513
    .line 514
    invoke-virtual {v10}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v7, v10}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_18

    .line 523
    .line 524
    iget-object v7, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 525
    .line 526
    if-eqz v7, :cond_17

    .line 527
    .line 528
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_16

    .line 539
    .line 540
    invoke-virtual {v9, v4}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 541
    .line 542
    .line 543
    const v4, 0x7f140740

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_16
    invoke-virtual {v9, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v5

    .line 562
    :cond_18
    invoke-virtual {v9, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 563
    .line 564
    .line 565
    :goto_4
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 566
    .line 567
    .line 568
    iput-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 569
    .line 570
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 571
    .line 572
    if-eqz v1, :cond_19

    .line 573
    .line 574
    iget-object v1, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->x:Lkotlinx/coroutines/Job;

    .line 575
    .line 576
    if-eqz v1, :cond_19

    .line 577
    .line 578
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 579
    .line 580
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 581
    .line 582
    .line 583
    :cond_19
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 584
    .line 585
    if-eqz v1, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->e()Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iget-object v4, v4, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 592
    .line 593
    iget-object v6, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 594
    .line 595
    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/LifecycleOwner;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->e()Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v1, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 603
    .line 604
    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/LifecycleOwner;)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 608
    .line 609
    if-eqz v1, :cond_1b

    .line 610
    .line 611
    iget-object v1, v1, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 612
    .line 613
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->a:Landroid/widget/LinearLayout;

    .line 614
    .line 615
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    :cond_1b
    iput-object v5, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 619
    .line 620
    :cond_1c
    :goto_5
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 621
    .line 622
    if-eqz v1, :cond_22

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 632
    .line 633
    if-ne v1, v2, :cond_21

    .line 634
    .line 635
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 636
    .line 637
    if-eqz p2, :cond_20

    .line 638
    .line 639
    iget-object v1, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 640
    .line 641
    if-eqz v1, :cond_1e

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_1d

    .line 648
    .line 649
    const v4, 0x7f140414

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_6

    .line 657
    :cond_1d
    move-object v2, v5

    .line 658
    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    :cond_1e
    iget-object v0, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 662
    .line 663
    if-eqz v0, :cond_21

    .line 664
    .line 665
    if-eqz v1, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-eqz v1, :cond_1f

    .line 672
    .line 673
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    :cond_1f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_20
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->h()V

    .line 682
    .line 683
    .line 684
    :cond_21
    :goto_7
    return-void

    .line 685
    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v5

    .line 689
    :cond_23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v5

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
