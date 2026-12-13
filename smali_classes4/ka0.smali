.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lka0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lka0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka0;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v0, v0, Lka0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->k2()V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 31
    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    check-cast v8, Lcom/esewa/network/resource/Resource;

    .line 35
    .line 36
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$WhenMappings;->a:[I

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    aget v9, v10, v9

    .line 49
    .line 50
    if-eq v9, v7, :cond_a

    .line 51
    .line 52
    if-eq v9, v5, :cond_1

    .line 53
    .line 54
    if-ne v9, v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v6, v5}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/esewa/network/resource/ErrorResponse;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v1, v4, v4, v3, v4}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v7, v6}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onGenericError(Lcom/esewa/network/resource/ErrorResponse;ZZ)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 78
    .line 79
    .line 80
    move-object v2, v4

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 84
    .line 85
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 86
    .line 87
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 88
    .line 89
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 90
    .line 91
    const/16 v16, 0x3f

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-direct/range {v9 .. v17}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sput-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->P:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 115
    .line 116
    iget-object v3, v3, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v9, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v10, 0xa

    .line 126
    .line 127
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const-string v11, ""

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getAmount()Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    if-eqz v12, :cond_2

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move-wide v15, v13

    .line 169
    :goto_1
    cmpl-double v12, v15, v13

    .line 170
    .line 171
    if-lez v12, :cond_4

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v10, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object v11, v10

    .line 181
    :cond_4
    :goto_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_7

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object v10, v9

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-lez v10, :cond_6

    .line 212
    .line 213
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x3e

    .line 220
    .line 221
    const-string v13, ","

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    sget-object v18, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    const/16 v25, 0x2e

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    invoke-static/range {v18 .. v26}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 267
    .line 268
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;->SET_BUDGET:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 274
    .line 275
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 276
    .line 277
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 278
    .line 279
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 280
    .line 281
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v10, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 286
    .line 287
    invoke-direct {v3, v9, v6, v10}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 291
    .line 292
    invoke-static {v3, v9}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v6, v5}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/MessageResponse;

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/MessageResponse;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move-object v1, v4

    .line 316
    :goto_4
    new-instance v3, Landroid/content/Intent;

    .line 317
    .line 318
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/result/RefreshResult;

    .line 322
    .line 323
    if-nez v1, :cond_9

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move-object v11, v1

    .line 327
    :goto_5
    invoke-direct {v5, v7, v11, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/result/RefreshResult;-><init>(ZLjava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "KEY_RESULT"

    .line 331
    .line 332
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v3}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v7, v5}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 344
    .line 345
    .line 346
    :goto_6
    return-object v2

    .line 347
    :pswitch_1
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->P:Lkotlin/Lazy;

    .line 348
    .line 349
    move-object/from16 v8, p1

    .line 350
    .line 351
    check-cast v8, Lcom/esewa/network/resource/Resource;

    .line 352
    .line 353
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v10, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$WhenMappings;->a:[I

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    aget v9, v10, v9

    .line 366
    .line 367
    if-eq v9, v7, :cond_f

    .line 368
    .line 369
    if-eq v9, v5, :cond_c

    .line 370
    .line 371
    if-ne v9, v3, :cond_b

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-array v4, v7, [Landroid/view/View;

    .line 387
    .line 388
    aput-object v1, v4, v6

    .line 389
    .line 390
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 398
    .line 399
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 400
    .line 401
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 411
    .line 412
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->c:Landroid/widget/LinearLayout;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 421
    .line 422
    new-array v3, v3, [Landroid/view/View;

    .line 423
    .line 424
    aput-object v1, v3, v6

    .line 425
    .line 426
    aput-object v4, v3, v7

    .line 427
    .line 428
    aput-object v0, v3, v5

    .line 429
    .line 430
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 436
    .line 437
    .line 438
    move-object v2, v4

    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 446
    .line 447
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->c:Landroid/widget/LinearLayout;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 454
    .line 455
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 456
    .line 457
    new-array v10, v5, [Landroid/view/View;

    .line 458
    .line 459
    aput-object v3, v10, v6

    .line 460
    .line 461
    aput-object v9, v10, v7

    .line 462
    .line 463
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 471
    .line 472
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 473
    .line 474
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 484
    .line 485
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 486
    .line 487
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-array v5, v5, [Landroid/view/View;

    .line 493
    .line 494
    aput-object v3, v5, v6

    .line 495
    .line 496
    aput-object v9, v5, v7

    .line 497
    .line 498
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/util/List;

    .line 506
    .line 507
    if-eqz v3, :cond_10

    .line 508
    .line 509
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->O:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 512
    .line 513
    .line 514
    move-object v6, v3

    .line 515
    check-cast v6, Ljava/util/Collection;

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 518
    .line 519
    .line 520
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 530
    .line 531
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Q:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;

    .line 535
    .line 536
    if-eqz v3, :cond_e

    .line 537
    .line 538
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;->getCategoryId()Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-eqz v3, :cond_d

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 553
    .line 554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->d:Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 561
    .line 562
    .line 563
    :cond_d
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 568
    .line 569
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 570
    .line 571
    const-string v3, "0"

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->k2()V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_e
    const-string v0, "_args"

    .line 581
    .line 582
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v4

    .line 586
    :cond_f
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 591
    .line 592
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 593
    .line 594
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-array v4, v7, [Landroid/view/View;

    .line 600
    .line 601
    aput-object v1, v4, v6

    .line 602
    .line 603
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 611
    .line 612
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 613
    .line 614
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 624
    .line 625
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->c:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;

    .line 632
    .line 633
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmBudgetBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 634
    .line 635
    new-array v3, v3, [Landroid/view/View;

    .line 636
    .line 637
    aput-object v1, v3, v6

    .line 638
    .line 639
    aput-object v4, v3, v7

    .line 640
    .line 641
    aput-object v0, v3, v5

    .line 642
    .line 643
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    :cond_10
    :goto_7
    return-object v2

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
