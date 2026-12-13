.class public final synthetic Ler1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ler1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ler1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ler1;->c:Ljava/lang/Object;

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
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ler1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ler1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Ler1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lso/plotline/insights/a$g;

    .line 17
    .line 18
    check-cast v4, Lso/plotline/insights/Models/FlowStep;

    .line 19
    .line 20
    sget v0, Lso/plotline/insights/FlowViews/i;->S:I

    .line 21
    .line 22
    iget-object v6, v4, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v12, v11

    .line 31
    invoke-virtual/range {v5 .. v12}, Lso/plotline/insights/a$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    move-object v13, v0

    .line 36
    check-cast v13, Lso/plotline/insights/a$n;

    .line 37
    .line 38
    check-cast v4, Lso/plotline/insights/Models/FlowStep;

    .line 39
    .line 40
    if-eqz v13, :cond_0

    .line 41
    .line 42
    iget-object v14, v4, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object/from16 v20, v19

    .line 54
    .line 55
    invoke-interface/range {v13 .. v20}, Lso/plotline/insights/a$n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_1
    check-cast v0, Lso/plotline/insights/Modal/a;

    .line 60
    .line 61
    check-cast v4, Landroid/app/Activity;

    .line 62
    .line 63
    sget-object v1, Lso/plotline/insights/a;->f:Lso/plotline/insights/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lso/plotline/insights/Tasks/e;

    .line 75
    .line 76
    new-instance v2, Lou1;

    .line 77
    .line 78
    const/16 v5, 0xd

    .line 79
    .line 80
    invoke-direct {v2, v5, v4, v0}, Lou1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v2, v0}, Lso/plotline/insights/Tasks/e;-><init>(Ljava/lang/Runnable;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    check-cast v0, Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 95
    .line 96
    check-cast v4, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 97
    .line 98
    invoke-static {v0, v4, v1}, Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;->a(Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;Lcom/esewa/uikit/datepicker/unified/models/YearItem;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast v0, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 103
    .line 104
    check-cast v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 105
    .line 106
    sget v1, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;->c:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-ne v1, v2, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v3, v5

    .line 119
    :goto_0
    iget-object v1, v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_1
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-boolean v1, v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->f:Z

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :cond_4
    iput-object v0, v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->c:Luv1;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Luv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    iput-boolean v5, v4, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->f:Z

    .line 158
    .line 159
    :cond_6
    return-void

    .line 160
    :pswitch_4
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 161
    .line 162
    check-cast v4, Lcom/f1soft/esewa/user/activity/WUPickupFormActivity;

    .line 163
    .line 164
    sget-object v1, Lcom/f1soft/esewa/user/activity/WUPickupFormActivity;->Companion:Lcom/f1soft/esewa/user/activity/WUPickupFormActivity$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v4}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/awardvoting/adapter/VotePricingRecyclerAdapter;

    .line 174
    .line 175
    check-cast v4, Lcom/f1soft/esewa/awardvoting/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

    .line 176
    .line 177
    sget v1, Lcom/f1soft/esewa/awardvoting/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->c:I

    .line 178
    .line 179
    iget v1, v0, Lcom/f1soft/esewa/awardvoting/adapter/VotePricingRecyclerAdapter;->d:I

    .line 180
    .line 181
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eq v1, v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, v0, Lcom/f1soft/esewa/awardvoting/adapter/VotePricingRecyclerAdapter;->d:I

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 194
    .line 195
    .line 196
    :cond_7
    return-void

    .line 197
    :pswitch_6
    check-cast v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;

    .line 198
    .line 199
    check-cast v4, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

    .line 200
    .line 201
    sget v1, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->c:I

    .line 202
    .line 203
    iget v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->d:I

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v1, v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iput v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->d:I

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void

    .line 221
    :pswitch_7
    check-cast v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;

    .line 222
    .line 223
    check-cast v4, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

    .line 224
    .line 225
    sget v1, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->c:I

    .line 226
    .line 227
    iget v1, v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->d:I

    .line 228
    .line 229
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eq v1, v2, :cond_9

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->d:I

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void

    .line 245
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    check-cast v4, Lcom/google/android/material/snackbar/Snackbar;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_a
    const/4 v0, 0x3

    .line 255
    invoke-virtual {v4, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_9
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 260
    .line 261
    check-cast v4, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 262
    .line 263
    sget v1, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->g0:I

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepActivity;->b2()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_a
    check-cast v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;

    .line 273
    .line 274
    check-cast v4, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;

    .line 275
    .line 276
    sget v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z:I

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 284
    .line 285
    const v2, 0x7f150451

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 303
    .line 304
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->a:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lks;

    .line 310
    .line 311
    const/16 v5, 0x8

    .line 312
    .line 313
    invoke-direct {v3, v5}, Lks;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTitle()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-eqz v5, :cond_b

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    goto :goto_2

    .line 341
    :cond_b
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    :goto_2
    invoke-static {v5, v6}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/NavikaranTaxDetailAdapter;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;->getTaxInfo()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/NavikaranTaxDetailAdapter;-><init>(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 375
    .line 376
    new-instance v2, Lei1;

    .line 377
    .line 378
    const/16 v3, 0xc

    .line 379
    .line 380
    invoke-direct {v2, v1, v3}, Lei1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_b
    check-cast v0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersPhoneNumberAdapter;

    .line 391
    .line 392
    check-cast v4, Lcom/esewa/core/datastorage/usercontact/PhoneContact;

    .line 393
    .line 394
    invoke-static {v0, v4, v1}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersPhoneNumberAdapter;->a(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersPhoneNumberAdapter;Lcom/esewa/core/datastorage/usercontact/PhoneContact;Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    check-cast v0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersContactSearchAdapter;

    .line 399
    .line 400
    check-cast v4, Lcom/esewa/core/datastorage/usercontact/Contact;

    .line 401
    .line 402
    invoke-static {v0, v4, v1}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersContactSearchAdapter;->a(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/UsersContactSearchAdapter;Lcom/esewa/core/datastorage/usercontact/Contact;Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_d
    check-cast v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter$TransactionViewHolder;

    .line 407
    .line 408
    check-cast v4, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;

    .line 409
    .line 410
    iget-object v1, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter$TransactionViewHolder;->b:Ljava/lang/Long;

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    iget-boolean v5, v4, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;->d:Z

    .line 419
    .line 420
    if-eqz v5, :cond_c

    .line 421
    .line 422
    iget-object v4, v4, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;->c:Lco0;

    .line 423
    .line 424
    invoke-virtual {v4, v1}, Lco0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v2, v3}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter$TransactionViewHolder;->a(J)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_c
    iget-object v0, v4, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;->b:Lco0;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lco0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_d
    :goto_3
    return-void

    .line 437
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 438
    .line 439
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter;

    .line 440
    .line 441
    sget v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;->c:I

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-eqz v9, :cond_e

    .line 448
    .line 449
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 450
    .line 451
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->TOP_BAR_SERVICES:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getNestedServiceId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 458
    .line 459
    const/4 v10, 0x4

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-direct/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v5}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    return-void

    .line 469
    :pswitch_f
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 470
    .line 471
    check-cast v4, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;

    .line 472
    .line 473
    sget v1, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;->Q:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v3}, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;->Y1(Z)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_10
    check-cast v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 483
    .line 484
    check-cast v4, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ProductListViewHolder;

    .line 485
    .line 486
    sget v2, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ProductListViewHolder;->c:I

    .line 487
    .line 488
    iget-object v2, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->b:Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    iget-object v0, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->a:Ljava/util/List;

    .line 498
    .line 499
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 508
    .line 509
    invoke-interface {v2, v1, v3, v0}, Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;->L0(Landroid/view/View;ILcom/f1soft/esewa/user/sms/model/TitleDescription;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 514
    .line 515
    check-cast v4, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ProductGridViewHolder;

    .line 516
    .line 517
    sget v2, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ProductGridViewHolder;->c:I

    .line 518
    .line 519
    iget-object v2, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->b:Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iget-object v0, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->a:Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 539
    .line 540
    invoke-interface {v2, v1, v3, v0}, Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;->L0(Landroid/view/View;ILcom/f1soft/esewa/user/sms/model/TitleDescription;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_12
    check-cast v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 545
    .line 546
    check-cast v4, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ListViewHolder;

    .line 547
    .line 548
    sget v2, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter$ListViewHolder;->c:I

    .line 549
    .line 550
    iget-object v2, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->b:Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iget-object v0, v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 570
    .line 571
    invoke-interface {v2, v1, v3, v0}, Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;->L0(Landroid/view/View;ILcom/f1soft/esewa/user/sms/model/TitleDescription;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotDepAdapter;

    .line 576
    .line 577
    check-cast v4, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotDepAdapter$RowHolder;

    .line 578
    .line 579
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotDepAdapter$RowHolder;->c:I

    .line 580
    .line 581
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotDepAdapter;->e:I

    .line 582
    .line 583
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eq v1, v2, :cond_f

    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotDepAdapter;->e:I

    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 596
    .line 597
    .line 598
    :cond_f
    return-void

    .line 599
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotAdapter;

    .line 600
    .line 601
    check-cast v4, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotAdapter$RowHolder;

    .line 602
    .line 603
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotAdapter$RowHolder;->c:I

    .line 604
    .line 605
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotAdapter;->e:I

    .line 606
    .line 607
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eq v1, v2, :cond_10

    .line 612
    .line 613
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/TimeSlotAdapter;->e:I

    .line 618
    .line 619
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 620
    .line 621
    .line 622
    :cond_10
    return-void

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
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
