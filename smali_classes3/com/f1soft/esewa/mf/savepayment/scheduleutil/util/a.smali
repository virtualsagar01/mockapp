.class public final synthetic Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;->b:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;->b:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 15
    .line 16
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$initObserver$1$WhenMappings;->a:[I

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    aget v5, v6, v5

    .line 29
    .line 30
    if-eq v5, v2, :cond_a

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-ne v5, p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->m:Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->l:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->z:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;

    .line 52
    .line 53
    if-eqz p0, :cond_b

    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;->a:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 67
    .line 68
    .line 69
    move-object v1, v7

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;->getStatus()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v5, v7

    .line 86
    :goto_0
    const-string v6, "ACTIVE"

    .line 87
    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->m:Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->l:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->e()Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 115
    .line 116
    iput-object v6, v5, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtilViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;->getOptions()Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse$Options;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse$Options;->getRecurringOptions()Lcom/google/gson/JsonObject;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v6, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->u:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v6, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestedScheduleBean;

    .line 146
    .line 147
    const-string v8, "Once"

    .line 148
    .line 149
    const-string v9, "0"

    .line 150
    .line 151
    const-string v10, "NONE"

    .line 152
    .line 153
    invoke-direct {v6, v10, v8, v2, v9}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestedScheduleBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->v:Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestedScheduleBean;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->u:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget-object v2, v5, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move v6, v3

    .line 174
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    add-int/lit8 v9, v6, 0x1

    .line 185
    .line 186
    if-ltz v6, :cond_3

    .line 187
    .line 188
    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v10, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestedScheduleBean;

    .line 199
    .line 200
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-direct {v10, v8, v11, v3, v6}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestedScheduleBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->u:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move-exception v2

    .line 214
    goto :goto_3

    .line 215
    :catch_1
    move-exception v6

    .line 216
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :goto_2
    move v6, v9

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 222
    .line 223
    .line 224
    throw v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->u:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->o:Lcom/google/android/material/slider/Slider;

    .line 235
    .line 236
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 240
    .line 241
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 245
    .line 246
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->t:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/adapter/PaymentPeriodAdapter;

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    iput-object v2, v5, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/adapter/PaymentPeriodAdapter;->b:Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 263
    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;->getSchedule()Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_6

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    const-wide/16 v5, 0x0

    .line 278
    .line 279
    :goto_4
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 280
    .line 281
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 282
    .line 283
    invoke-direct {v2, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 284
    .line 285
    .line 286
    const-string v4, "d/M/yyyy h:mm a"

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->B:Z

    .line 296
    .line 297
    if-nez p1, :cond_b

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->c:Ljava/lang/String;

    .line 304
    .line 305
    const-wide/16 v4, 0x0

    .line 306
    .line 307
    invoke-virtual {p1, v2, v4, v5, v7}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d(Ljava/lang/String;DLorg/json/JSONObject;)Landroidx/lifecycle/MutableLiveData;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;

    .line 312
    .line 313
    invoke-direct {v2, p0, v3}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/a;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;I)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;

    .line 317
    .line 318
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_7
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->m:Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;

    .line 326
    .line 327
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->l:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->z:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;

    .line 338
    .line 339
    if-eqz p0, :cond_8

    .line 340
    .line 341
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$initListeners$1$2;->a:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 342
    .line 343
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 344
    .line 345
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 348
    .line 349
    .line 350
    :cond_8
    new-instance p0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 351
    .line 352
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;

    .line 360
    .line 361
    if-eqz p1, :cond_9

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SuggestScheduleResponse;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :cond_9
    const/16 p1, 0x14

    .line 368
    .line 369
    const-string v0, "Schedule Payment!"

    .line 370
    .line 371
    invoke-virtual {p0, p1, v0, v7}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->m:Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;

    .line 376
    .line 377
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ShimmerLayoutSchedulePaymentBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 378
    .line 379
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->l:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    :goto_5
    return-object v1

    .line 388
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 389
    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_c

    .line 397
    .line 398
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 399
    .line 400
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 406
    .line 407
    invoke-virtual {p1, p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 417
    .line 418
    new-instance v4, Lii1;

    .line 419
    .line 420
    invoke-direct {v4, p0, v3}, Lii1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;I)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;

    .line 424
    .line 425
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 436
    .line 437
    new-instance v3, Lii1;

    .line 438
    .line 439
    invoke-direct {v3, p0, v2}, Lii1;-><init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;I)V

    .line 440
    .line 441
    .line 442
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;

    .line 443
    .line 444
    invoke-direct {p0, v3}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    return-object v1

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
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
.end method
