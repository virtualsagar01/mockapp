.class public final synthetic Lnr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lnr1;->a:I

    iput-object p1, p0, Lnr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput p2, p0, Lnr1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnr1;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnr1;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lnr1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/sync/MutexImpl;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 25
    .line 26
    check-cast p1, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->c(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->c(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 49
    .line 50
    check-cast p1, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;

    .line 51
    .line 52
    sget v7, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a0:I

    .line 53
    .line 54
    const-string v7, "viewStubBinding"

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v6

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getAcceptPayment()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 130
    .line 131
    iget-object v9, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 132
    .line 133
    if-eqz v8, :cond_15

    .line 134
    .line 135
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 136
    .line 137
    invoke-virtual {v8, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPackages()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_c

    .line 149
    .line 150
    move-object v10, v8

    .line 151
    check-cast v10, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_c

    .line 158
    .line 159
    iget-object v11, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 160
    .line 161
    if-eqz v11, :cond_b

    .line 162
    .line 163
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 164
    .line 165
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v11, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 169
    .line 170
    if-eqz v11, :cond_a

    .line 171
    .line 172
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 173
    .line 174
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v11, v12}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_7

    .line 184
    .line 185
    iget-object v11, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 186
    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 190
    .line 191
    invoke-virtual {v11, v9, v8}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 192
    .line 193
    .line 194
    iget-object v11, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 195
    .line 196
    if-eqz v11, :cond_5

    .line 197
    .line 198
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 199
    .line 200
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v6

    .line 213
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v6

    .line 217
    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    move v11, v4

    .line 222
    :goto_2
    if-ge v11, v10, :cond_c

    .line 223
    .line 224
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lcom/f1soft/esewa/model/worldlink/PackageBean;

    .line 229
    .line 230
    invoke-virtual {v12}, Lcom/f1soft/esewa/model/worldlink/PackageBean;->getSelected()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_9

    .line 235
    .line 236
    iget-object v12, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 237
    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 241
    .line 242
    add-int/lit8 v13, v11, 0x1

    .line 243
    .line 244
    invoke-virtual {v12, v13}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v6

    .line 252
    :cond_9
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v6

    .line 259
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v6

    .line 263
    :cond_c
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getTariffs()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-eqz v8, :cond_11

    .line 272
    .line 273
    move-object v10, v8

    .line 274
    check-cast v10, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_11

    .line 281
    .line 282
    iget-object v10, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 283
    .line 284
    if-eqz v10, :cond_10

    .line 285
    .line 286
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 289
    .line 290
    invoke-direct {v11, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 297
    .line 298
    if-eqz v9, :cond_f

    .line 299
    .line 300
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/TariffAdapter;

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 309
    .line 310
    .line 311
    iget-object v9, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 312
    .line 313
    if-eqz v9, :cond_e

    .line 314
    .line 315
    iget-object v10, v9, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->d:Landroid/view/View;

    .line 316
    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->g:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    new-array v3, v3, [Landroid/view/View;

    .line 322
    .line 323
    aput-object v10, v3, v4

    .line 324
    .line 325
    aput-object v9, v3, v5

    .line 326
    .line 327
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/TariffAdapter;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iput-object v8, v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/TariffAdapter;->a:Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v6

    .line 349
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v6

    .line 353
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v6

    .line 357
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_11
    :goto_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/WorldLinkPaymentNew;->getDetails()Lcom/f1soft/esewa/model/worldlink/DetailBean;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/worldlink/DetailBean;->getPayableAmount()D

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    cmpl-double p1, v3, v1

    .line 370
    .line 371
    if-lez p1, :cond_14

    .line 372
    .line 373
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 374
    .line 375
    if-eqz p1, :cond_13

    .line 376
    .line 377
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;

    .line 383
    .line 384
    if-eqz p1, :cond_12

    .line 385
    .line 386
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityWorldlinkSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;->c()D

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->Z1()V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v6

    .line 411
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v6

    .line 415
    :cond_14
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p0

    .line 418
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v6

    .line 422
    :pswitch_3
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;

    .line 423
    .line 424
    check-cast p1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->c(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/Week;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_4
    check-cast p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;

    .line 436
    .line 437
    check-cast p1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->a(Z)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;

    .line 450
    .line 451
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 452
    .line 453
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_6
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;

    .line 459
    .line 460
    check-cast p1, Lcom/compose/baseapplication/common/core/pdf/PdfSaveResult;

    .line 461
    .line 462
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketScreen;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;Lcom/compose/baseapplication/common/core/pdf/PdfSaveResult;)Lkotlin/Unit;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/inquiry/VehicleInsuranceInquiryActivity;

    .line 468
    .line 469
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;

    .line 470
    .line 471
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/inquiry/VehicleInsuranceInquiryActivity;->m0:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;->getDocumentTypeList()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz p1, :cond_16

    .line 478
    .line 479
    check-cast p1, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto :goto_6

    .line 486
    :cond_16
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 487
    .line 488
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceInquiryBinding;

    .line 493
    .line 494
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 495
    .line 496
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 497
    .line 498
    .line 499
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_8
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 503
    .line 504
    check-cast p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 510
    .line 511
    check-cast p0, Landroidx/camera/camera2/pipe/CameraPipeImpl;

    .line 512
    .line 513
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraPipeImpl;->c:Ljava/lang/Object;

    .line 514
    .line 515
    monitor-enter v0

    .line 516
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/CameraPipeImpl;->d:Z

    .line 517
    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    sget-object v1, Landroidx/camera/camera2/pipe/CameraGraphId;->Companion:Landroidx/camera/camera2/pipe/CameraGraphId$Companion;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v1, Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 526
    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v3, "CameraGraph-"

    .line 530
    .line 531
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sget-object v3, Landroidx/camera/camera2/pipe/CameraGraphId;->b:Lkotlinx/atomicfu/AtomicInt;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v4, Lkotlinx/atomicfu/AtomicInt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 540
    .line 541
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-direct {v1, v2}, Landroidx/camera/camera2/pipe/CameraGraphId;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/pipe/CameraPipeImpl;->c(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraGraphId;)Landroidx/camera/camera2/pipe/CameraGraph;

    .line 556
    .line 557
    .line 558
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    monitor-exit v0

    .line 560
    return-object p0

    .line 561
    :catchall_0
    move-exception p0

    .line 562
    goto :goto_7

    .line 563
    :cond_17
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 564
    .line 565
    const-string p1, "Check failed."

    .line 566
    .line 567
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 571
    :goto_7
    monitor-exit v0

    .line 572
    throw p0

    .line 573
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 574
    .line 575
    check-cast p1, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    move-wide v7, v1

    .line 585
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_1a

    .line 590
    .line 591
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    add-int/lit8 v3, v4, 0x1

    .line 596
    .line 597
    if-ltz v4, :cond_19

    .line 598
    .line 599
    check-cast v0, Lcom/f1soft/esewa/model/mutual_fund/NavValueListResponse$NavValueListResponseItem;

    .line 600
    .line 601
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/mutual_fund/NavValueListResponse$NavValueListResponseItem;->getNavDate()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    const-string v7, "MM/dd/yyyy HH:mm:ss"

    .line 608
    .line 609
    invoke-direct {v4, v5, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v5, "yyyy-MM-dd"

    .line 613
    .line 614
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->u:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_18

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/mutual_fund/NavValueListResponse$NavValueListResponseItem;->getNavValue()D

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    move-wide v7, v4

    .line 631
    goto :goto_9

    .line 632
    :cond_18
    move-wide v7, v1

    .line 633
    :goto_9
    move v4, v3

    .line 634
    goto :goto_8

    .line 635
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 636
    .line 637
    .line 638
    throw v6

    .line 639
    :cond_1a
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_a
    check-cast p0, Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;

    .line 645
    .line 646
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    .line 647
    .line 648
    invoke-static {p0, p1}, Lkotlinx/datetime/format/UnicodeKt;->b(Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;Lkotlinx/datetime/format/DateTimeFormatBuilder;)Lkotlin/Unit;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    return-object p0

    .line 653
    :pswitch_b
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/ultranet/ui/UltraNetSecondStepActivity;

    .line 654
    .line 655
    check-cast p1, Ljava/util/List;

    .line 656
    .line 657
    sget v0, Lcom/f1soft/esewa/paymentforms/isp/ultranet/ui/UltraNetSecondStepActivity;->Z:I

    .line 658
    .line 659
    const-string v0, "viewStubBinding"

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move-object v1, p1

    .line 665
    check-cast v1, Ljava/util/Collection;

    .line 666
    .line 667
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_1e

    .line 672
    .line 673
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/ultranet/ui/UltraNetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 674
    .line 675
    if-eqz v1, :cond_1d

    .line 676
    .line 677
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 678
    .line 679
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/ultranet/ui/UltraNetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 683
    .line 684
    if-eqz v1, :cond_1c

    .line 685
    .line 686
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 687
    .line 688
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/ultranet/ui/UltraNetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 692
    .line 693
    if-eqz v1, :cond_1b

    .line 694
    .line 695
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 696
    .line 697
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 698
    .line 699
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_1b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v6

    .line 707
    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v6

    .line 711
    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v6

    .line 715
    :cond_1e
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_c
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 719
    .line 720
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 721
    .line 722
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->l(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    return-object p0

    .line 727
    :pswitch_d
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 728
    .line 729
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 730
    .line 731
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    return-object p0

    .line 736
    :pswitch_e
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 737
    .line 738
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 739
    .line 740
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/TripCardKt;->t(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    return-object p0

    .line 745
    :pswitch_f
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 746
    .line 747
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_10
    check-cast p0, Landroid/view/Menu;

    .line 754
    .line 755
    check-cast p1, Ljava/lang/Boolean;

    .line 756
    .line 757
    const v0, 0x7f0a0767

    .line 758
    .line 759
    .line 760
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 772
    .line 773
    .line 774
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_11
    check-cast p0, Landroidx/camera/camera2/impl/TorchControl;

    .line 778
    .line 779
    check-cast p1, Ljava/lang/Throwable;

    .line 780
    .line 781
    iput-object v6, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 782
    .line 783
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object p0

    .line 786
    :pswitch_12
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity;

    .line 787
    .line 788
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 789
    .line 790
    sget-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity$Companion;

    .line 791
    .line 792
    const-string v0, "intentData2"

    .line 793
    .line 794
    const-string v1, "intentData"

    .line 795
    .line 796
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    sget-object v7, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity$WhenMappings;->a:[I

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    aget v2, v7, v2

    .line 807
    .line 808
    if-eq v2, v5, :cond_24

    .line 809
    .line 810
    if-eq v2, v3, :cond_23

    .line 811
    .line 812
    const/4 p1, 0x3

    .line 813
    if-ne v2, p1, :cond_22

    .line 814
    .line 815
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 820
    .line 821
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 829
    .line 830
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 831
    .line 832
    .line 833
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity;->Q:Lcom/esewa/network/resource/ErrorResponse;

    .line 834
    .line 835
    if-eqz p1, :cond_1f

    .line 836
    .line 837
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getEsCode()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    goto :goto_b

    .line 842
    :cond_1f
    move-object p1, v6

    .line 843
    :goto_b
    const-string v0, "ES406"

    .line 844
    .line 845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    if-eqz p1, :cond_20

    .line 850
    .line 851
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity;->Q:Lcom/esewa/network/resource/ErrorResponse;

    .line 852
    .line 853
    if-eqz p1, :cond_25

    .line 854
    .line 855
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    if-eqz p1, :cond_25

    .line 860
    .line 861
    const-string v0, ""

    .line 862
    .line 863
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Y(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_20
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    new-instance v0, Landroid/content/Intent;

    .line 875
    .line 876
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity;

    .line 877
    .line 878
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 879
    .line 880
    .line 881
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/TokenSupportIssueActivity;->Q:Lcom/esewa/network/resource/ErrorResponse;

    .line 882
    .line 883
    if-eqz p0, :cond_21

    .line 884
    .line 885
    invoke-virtual {p0}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    :cond_21
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_22
    invoke-static {}, Ljj0;->c()V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_23
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 905
    .line 906
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 914
    .line 915
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 916
    .line 917
    .line 918
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    new-instance v3, Landroid/content/Intent;

    .line 926
    .line 927
    const-class v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;

    .line 928
    .line 929
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 930
    .line 931
    .line 932
    new-instance v4, Lcom/google/gson/Gson;

    .line 933
    .line 934
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {v3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    invoke-virtual {v3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_24
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 968
    .line 969
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 977
    .line 978
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 979
    .line 980
    .line 981
    :cond_25
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    :goto_d
    return-object v6

    .line 984
    nop

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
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
