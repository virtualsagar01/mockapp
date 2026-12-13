.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lrp;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    const-string v2, "dd/MM/yyyy"

    .line 7
    .line 8
    const-string v3, "MMM dd, yyyy"

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Lrp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 37
    .line 38
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    new-instance v2, Lqp;

    .line 60
    .line 61
    invoke-direct {v2, p0, v5}, Lqp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 72
    .line 73
    sget-object p1, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->Companion:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;

    .line 74
    .line 75
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 81
    .line 82
    new-instance v7, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 83
    .line 84
    new-instance v8, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->L:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 93
    .line 94
    invoke-interface {v10}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->tomorrowInMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-direct {v8, v10, v11, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 102
    .line 103
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 108
    .line 109
    invoke-interface {v9, v4}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->addOrReduceYearsInMillis(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-direct {v10, v11, v12, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v8, v10}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lkotlin/Pair;

    .line 130
    .line 131
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lj$/time/LocalDate;

    .line 134
    .line 135
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->toUltimateStandardDate(Lj$/time/LocalDate;Lj$/time/ZoneId;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v5, v7, v4, v3, v2}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;-><init>(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v5}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;->withArguments(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;)Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lqp;

    .line 154
    .line 155
    invoke-direct {v2, p0, v6}, Lqp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lom;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Lom;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v3}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;->addDateSelectionListener(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string v0, "btnDatePicker2"

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->M:Lcom/esewa/uikit/datepicker/TimePicker;

    .line 178
    .line 179
    if-eqz p0, :cond_0

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/TimePicker;->initCalendar()V

    .line 182
    .line 183
    .line 184
    :cond_0
    return-void

    .line 185
    :pswitch_3
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 186
    .line 187
    sget-object p1, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->Companion:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;

    .line 188
    .line 189
    new-instance v5, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 190
    .line 191
    invoke-direct {v5}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v7, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 195
    .line 196
    new-instance v8, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 197
    .line 198
    new-instance v9, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 199
    .line 200
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->L:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 207
    .line 208
    invoke-interface {v11}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    invoke-direct {v9, v11, v12, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 213
    .line 214
    .line 215
    new-instance v11, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 216
    .line 217
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 222
    .line 223
    invoke-interface {v10, v4}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->addOrReduceYearsInMillis(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    invoke-direct {v11, v12, v13, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v8, v9, v11}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 238
    .line 239
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lkotlin/Pair;

    .line 244
    .line 245
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lj$/time/LocalDate;

    .line 248
    .line 249
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->toUltimateStandardDate(Lj$/time/LocalDate;Lj$/time/ZoneId;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v7, v8, v4, v3, v2}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;-><init>(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v5, v7}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;->withArguments(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;)Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lqp;

    .line 268
    .line 269
    invoke-direct {v3, p0, v0}, Lqp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;I)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lom;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2, v3, v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;->addDateSelectionListener(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-string v0, "btnDatePicker1"

    .line 286
    .line 287
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_4
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 292
    .line 293
    const p1, 0x7f08056c

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_2

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 319
    .line 320
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 323
    .line 324
    .line 325
    :cond_1
    :goto_0
    move p1, v6

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 333
    .line 334
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 339
    .line 340
    if-eqz p1, :cond_1

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getTime()Lj$/time/LocalTime;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-eqz p1, :cond_1

    .line 347
    .line 348
    invoke-virtual {p1, v6}, Lj$/time/LocalTime;->withSecond(I)Lj$/time/LocalTime;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_1

    .line 353
    .line 354
    invoke-virtual {p1, v6}, Lj$/time/LocalTime;->withNano(I)Lj$/time/LocalTime;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-nez p1, :cond_3

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i()Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 372
    .line 373
    if-nez p1, :cond_4

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 380
    .line 381
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 391
    .line 392
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {v1, v6, p1}, Landroidx/core/widget/NestedScrollView;->q(II)V

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;->getId()Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;->getId()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_5

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 425
    .line 426
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lkotlin/Pair;

    .line 431
    .line 432
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lj$/time/LocalDate;

    .line 435
    .line 436
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p1, Lj$/time/LocalDate;

    .line 439
    .line 440
    invoke-virtual {p1, v1}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_5

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 451
    .line 452
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lkotlin/Pair;

    .line 457
    .line 458
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p1, Lj$/time/LocalDate;

    .line 461
    .line 462
    invoke-virtual {p0, p1, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->h2(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 463
    .line 464
    .line 465
    :cond_5
    move p1, v5

    .line 466
    :goto_1
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v3, "all views are valid? "

    .line 471
    .line 472
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-array v3, v6, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-nez p1, :cond_6

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->t:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState;

    .line 496
    .line 497
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Add;

    .line 498
    .line 499
    const v2, 0x7f1404b3

    .line 500
    .line 501
    .line 502
    const v3, 0x7f140453

    .line 503
    .line 504
    .line 505
    if-eqz v1, :cond_9

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    const p1, 0x7f140452

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    const/4 v13, 0x1

    .line 525
    const/16 v8, 0xb

    .line 526
    .line 527
    invoke-virtual/range {v7 .. v13}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Z)V

    .line 528
    .line 529
    .line 530
    const p1, 0x7f140410

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, p1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, p1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->d(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    if-eqz p1, :cond_7

    .line 558
    .line 559
    new-instance v0, La0;

    .line 560
    .line 561
    const/16 v1, 0x1a

    .line 562
    .line 563
    invoke-direct {v0, v1, p0, v7}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    :cond_7
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-eqz p0, :cond_8

    .line 574
    .line 575
    new-instance p1, Lqd;

    .line 576
    .line 577
    invoke-direct {p1, v7, v5}, Lqd;-><init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    :cond_8
    iget-object p0, v7, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 584
    .line 585
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 586
    .line 587
    .line 588
    goto :goto_2

    .line 589
    :cond_9
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;

    .line 590
    .line 591
    if-eqz v1, :cond_c

    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const v1, 0x7f140454

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    const/16 v8, 0xb

    .line 612
    .line 613
    invoke-virtual/range {v7 .. v13}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Z)V

    .line 614
    .line 615
    .line 616
    const v1, 0x7f140415

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->d(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_a

    .line 644
    .line 645
    new-instance v2, Lr1;

    .line 646
    .line 647
    const/16 v3, 0x8

    .line 648
    .line 649
    invoke-direct {v2, v3, p1, p0, v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    :cond_a
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    if-eqz p0, :cond_b

    .line 660
    .line 661
    new-instance p1, Lqd;

    .line 662
    .line 663
    invoke-direct {p1, v7, v0}, Lqd;-><init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    .line 668
    .line 669
    :cond_b
    iget-object p0, v7, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 672
    .line 673
    .line 674
    goto :goto_2

    .line 675
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 676
    .line 677
    .line 678
    :goto_2
    return-void

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
