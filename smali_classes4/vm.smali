.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm;->b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;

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
    .locals 9

    .line 1
    iget v0, p0, Lvm;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Lvm;->b:Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->l(Lcom/f1soft/esewa/interfaces/ClickNotifier;Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "directDebitUtil"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v3

    .line 45
    :cond_1
    :goto_0
    return-object v5

    .line 46
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->L:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/adapter/FareSummaryAdapter;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getPassengerCount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v2, v4

    .line 106
    :goto_2
    if-lez v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/adapter/FareSummaryAdapter;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->P:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getCashBack()Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    cmpl-double v0, v3, v1

    .line 135
    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getRewardPoint()Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    cmpl-double p1, v3, v1

    .line 179
    .line 180
    if-lez p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 218
    .line 219
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->O:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->n:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 243
    .line 244
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-object v5

    .line 248
    :pswitch_2
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 268
    .line 269
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 274
    .line 275
    sget v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->T:I

    .line 276
    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTitleName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v7, ""

    .line 292
    .line 293
    if-eqz v6, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move-object v6, v7

    .line 297
    :goto_3
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :try_start_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getPassengers()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getTripType()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    goto :goto_4

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    move-object v0, v7

    .line 320
    :goto_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 325
    .line 326
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->q:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 327
    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    move-object v0, v7

    .line 332
    :goto_5
    invoke-virtual {v6, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 340
    .line 341
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getBuyDate()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    move-object v7, v6

    .line 350
    :cond_a
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getWishlist()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-lez v6, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 370
    .line 371
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->t:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 372
    .line 373
    invoke-virtual {v6, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->t:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-wide v6, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->A:D

    .line 392
    .line 393
    cmpl-double v0, v6, v1

    .line 394
    .line 395
    const-string v6, " "

    .line 396
    .line 397
    const v7, 0x7f1411a4

    .line 398
    .line 399
    .line 400
    if-lez v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->l:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    new-array v8, v8, [Landroid/view/View;

    .line 412
    .line 413
    aput-object v0, v8, v4

    .line 414
    .line 415
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->l:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 425
    .line 426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalAmount()Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalAmount()Ljava/lang/Double;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_d

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    iget-wide v6, v6, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->A:D

    .line 509
    .line 510
    add-double/2addr v1, v6

    .line 511
    :cond_d
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 539
    .line 540
    if-eqz p1, :cond_f

    .line 541
    .line 542
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getFullName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto :goto_6

    .line 547
    :cond_f
    move-object v1, v3

    .line 548
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    if-eqz p1, :cond_10

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getEmail()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_10

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_10

    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 570
    .line 571
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 572
    .line 573
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getMobileNo()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_10
    if-eqz p1, :cond_11

    .line 582
    .line 583
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getMobileNo()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_7

    .line 588
    :cond_11
    move-object v0, v3

    .line 589
    :goto_7
    if-eqz p1, :cond_12

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getEmail()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    :cond_12
    const-string p1, ", "

    .line 596
    .line 597
    invoke-static {v0, p1, v3}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 606
    .line 607
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    .line 609
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 617
    .line 618
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 619
    .line 620
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 621
    .line 622
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 633
    .line 634
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 635
    .line 636
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->L:Lkotlin/Lazy;

    .line 637
    .line 638
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/adapter/FareSummaryAdapter;

    .line 643
    .line 644
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 645
    .line 646
    .line 647
    return-object v5

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
