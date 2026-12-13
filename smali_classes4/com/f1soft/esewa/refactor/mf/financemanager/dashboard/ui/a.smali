.class public final synthetic Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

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
.method public final g(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;->a:I

    .line 4
    .line 5
    const v2, 0x7f0a0858

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a085d

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a0866

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0a0864

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0a0854

    .line 18
    .line 19
    .line 20
    const-string v7, "yyyy-MM-dd"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v6, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

    .line 39
    .line 40
    invoke-virtual {v12, v9}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->p2(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 50
    .line 51
    const-string v6, "expenseByCategories"

    .line 52
    .line 53
    new-array v11, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, v6, v11}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v6, "categoryRequest"

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-ne v11, v5, :cond_4

    .line 68
    .line 69
    const-string v0, "expenseByCategories filterToday"

    .line 70
    .line 71
    new-array v2, v9, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 77
    .line 78
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-direct {v0, v1, v2, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 94
    .line 95
    if-eqz v13, :cond_3

    .line 96
    .line 97
    const/16 v18, 0x3

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    move-object/from16 v17, v16

    .line 104
    .line 105
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v8

    .line 128
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v8

    .line 132
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v4, :cond_8

    .line 140
    .line 141
    const-string v0, "expenseByCategories filterWeek"

    .line 142
    .line 143
    new-array v2, v9, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0, v9, v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicWeekInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v16, v1

    .line 159
    .line 160
    check-cast v16, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    check-cast v17, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 169
    .line 170
    if-eqz v13, :cond_7

    .line 171
    .line 172
    const/16 v18, 0x3

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v8

    .line 205
    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ne v4, v3, :cond_c

    .line 213
    .line 214
    const-string v0, "expenseByCategories filterMonth"

    .line 215
    .line 216
    new-array v2, v9, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, v9, v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    check-cast v16, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    check-cast v17, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 242
    .line 243
    if-eqz v13, :cond_b

    .line 244
    .line 245
    const/16 v18, 0x3

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 256
    .line 257
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v8

    .line 274
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v8

    .line 278
    :cond_c
    :goto_2
    if-nez v0, :cond_d

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-ne v0, v2, :cond_e

    .line 286
    .line 287
    const-string v0, "expenseByCategories filterCustom"

    .line 288
    .line 289
    new-array v2, v9, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v11, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 295
    .line 296
    new-instance v15, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 297
    .line 298
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 299
    .line 300
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->startOfCurrentMonth()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-direct {v0, v1, v2, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    invoke-direct {v1, v2, v3, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v15, v0, v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 328
    .line 329
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 330
    .line 331
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->hundredYearPastInMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-direct {v1, v2, v3, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 343
    .line 344
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-direct {v2, v3, v4, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lpa0;

    .line 359
    .line 360
    invoke-direct {v1, v12, v10}, Lpa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 361
    .line 362
    .line 363
    const/16 v19, 0x24

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move-object/from16 v16, v0

    .line 372
    .line 373
    move-object/from16 v18, v1

    .line 374
    .line 375
    invoke-direct/range {v11 .. v20}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Loa0;

    .line 383
    .line 384
    const/4 v2, 0x7

    .line 385
    invoke-direct {v1, v12, v2}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 389
    .line 390
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

    .line 397
    .line 398
    .line 399
    :cond_e
    :goto_3
    return-void

    .line 400
    :pswitch_0
    sget v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eq v1, v6, :cond_f

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_f
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

    .line 411
    .line 412
    invoke-virtual {v12, v9}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->o2(Z)V

    .line 413
    .line 414
    .line 415
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Integer;

    .line 420
    .line 421
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 422
    .line 423
    const-string v6, "balanceTrend"

    .line 424
    .line 425
    new-array v11, v9, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v1, v6, v11}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-string v6, "balanceTrendRequest"

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-ne v11, v5, :cond_13

    .line 440
    .line 441
    const-string v0, "balanceTrend filterToday"

    .line 442
    .line 443
    new-array v2, v9, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 449
    .line 450
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v1}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    invoke-direct {v0, v1, v2, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 466
    .line 467
    if-eqz v13, :cond_12

    .line 468
    .line 469
    const/16 v18, 0x3

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v17, v16

    .line 476
    .line 477
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 482
    .line 483
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 488
    .line 489
    if-eqz v1, :cond_11

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v8

    .line 500
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v8

    .line 504
    :cond_13
    :goto_4
    if-nez v0, :cond_14

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-ne v5, v4, :cond_17

    .line 512
    .line 513
    const-string v0, "balanceTrend filterWeek"

    .line 514
    .line 515
    new-array v2, v9, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0, v9, v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicWeekInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    check-cast v16, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v17, v0

    .line 537
    .line 538
    check-cast v17, Ljava/lang/String;

    .line 539
    .line 540
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 541
    .line 542
    if-eqz v13, :cond_16

    .line 543
    .line 544
    const/16 v18, 0x3

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 555
    .line 556
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 561
    .line 562
    if-eqz v1, :cond_15

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v8

    .line 573
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v8

    .line 577
    :cond_17
    :goto_5
    if-nez v0, :cond_18

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-ne v4, v3, :cond_1b

    .line 585
    .line 586
    const-string v0, "balanceTrend filterMonth"

    .line 587
    .line 588
    new-array v2, v9, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v0, v9, v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 602
    .line 603
    move-object/from16 v16, v1

    .line 604
    .line 605
    check-cast v16, Ljava/lang/String;

    .line 606
    .line 607
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v17, v0

    .line 610
    .line 611
    check-cast v17, Ljava/lang/String;

    .line 612
    .line 613
    iget-object v13, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 614
    .line 615
    if-eqz v13, :cond_1a

    .line 616
    .line 617
    const/16 v18, 0x3

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 628
    .line 629
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 634
    .line 635
    if-eqz v1, :cond_19

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v8

    .line 646
    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v8

    .line 650
    :cond_1b
    :goto_6
    if-nez v0, :cond_1c

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-ne v0, v2, :cond_1d

    .line 658
    .line 659
    const-string v0, "balanceTrend filterCustom"

    .line 660
    .line 661
    new-array v2, v9, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-instance v11, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 667
    .line 668
    new-instance v15, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 669
    .line 670
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 671
    .line 672
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->startOfCurrentMonth()J

    .line 677
    .line 678
    .line 679
    move-result-wide v1

    .line 680
    invoke-direct {v0, v1, v2, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 684
    .line 685
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    invoke-direct {v1, v2, v3, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v15, v0, v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 700
    .line 701
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 702
    .line 703
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->hundredYearPastInMillis()J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    invoke-direct {v1, v2, v3, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 715
    .line 716
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    invoke-direct {v2, v3, v4, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Lpa0;

    .line 731
    .line 732
    invoke-direct {v1, v12, v9}, Lpa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 733
    .line 734
    .line 735
    const/16 v19, 0x24

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    const/4 v14, 0x0

    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    move-object/from16 v16, v0

    .line 744
    .line 745
    move-object/from16 v18, v1

    .line 746
    .line 747
    invoke-direct/range {v11 .. v20}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Loa0;

    .line 755
    .line 756
    const/4 v2, 0x6

    .line 757
    invoke-direct {v1, v12, v2}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 761
    .line 762
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v12, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

    .line 769
    .line 770
    .line 771
    :cond_1d
    :goto_7
    return-void

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
