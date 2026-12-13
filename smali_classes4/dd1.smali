.class public final synthetic Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd1;->b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Ldd1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v6, "binding"

    .line 10
    .line 11
    iget-object p0, p0, Ldd1;->b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v7

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$WhenMappings;->a:[I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget v0, v1, v0

    .line 40
    .line 41
    :goto_1
    if-eq v0, v5, :cond_7

    .line 42
    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Q1()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v7

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v7

    .line 99
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v7

    .line 103
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v7

    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Q1()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 111
    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    new-instance v0, Ljava/text/DecimalFormat;

    .line 137
    .line 138
    const-string v1, "##,##,##,##0.00"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;->getTotalSendAmount()D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;->getTotalReceiveAmount()D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 178
    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;->getTotalCommissionAmount()D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v7

    .line 199
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v7

    .line 203
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v7

    .line 207
    :cond_b
    :goto_2
    return-object v4

    .line 208
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v7

    .line 216
    :pswitch_0
    check-cast p1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 217
    .line 218
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 219
    .line 220
    if-eqz p1, :cond_12

    .line 221
    .line 222
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 223
    .line 224
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 271
    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v7

    .line 284
    :cond_f
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 294
    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v6, "MMM d, yyy"

    .line 304
    .line 305
    invoke-virtual {v3, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-array v1, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v3, v1, v2

    .line 320
    .line 321
    aput-object p1, v1, v5

    .line 322
    .line 323
    const p1, 0x7f14052d

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v7

    .line 338
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v7

    .line 342
    :cond_12
    :goto_4
    return-object v4

    .line 343
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 344
    .line 345
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$WhenMappings;->a:[I

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    aget v0, v2, v0

    .line 358
    .line 359
    if-eq v0, v5, :cond_1c

    .line 360
    .line 361
    if-eq v0, v1, :cond_1b

    .line 362
    .line 363
    if-ne v0, v3, :cond_1a

    .line 364
    .line 365
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 366
    .line 367
    if-eqz p1, :cond_19

    .line 368
    .line 369
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 370
    .line 371
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 377
    .line 378
    if-eqz p1, :cond_18

    .line 379
    .line 380
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 388
    .line 389
    if-eqz p1, :cond_17

    .line 390
    .line 391
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 392
    .line 393
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 397
    .line 398
    if-eqz p1, :cond_16

    .line 399
    .line 400
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->f:Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;

    .line 401
    .line 402
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;->a:Landroid/widget/LinearLayout;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 408
    .line 409
    if-eqz p1, :cond_15

    .line 410
    .line 411
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 417
    .line 418
    if-eqz p1, :cond_14

    .line 419
    .line 420
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 426
    .line 427
    if-eqz p0, :cond_13

    .line 428
    .line 429
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 430
    .line 431
    invoke-virtual {p0, v5}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v7

    .line 440
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v7

    .line 444
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v7

    .line 448
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v7

    .line 452
    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v7

    .line 456
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v7

    .line 460
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v7

    .line 464
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 465
    .line 466
    .line 467
    move-object v4, v7

    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_1b
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->P1()V

    .line 471
    .line 472
    .line 473
    const p1, 0x7f1416c5

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_1c
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;

    .line 496
    .line 497
    if-eqz p1, :cond_24

    .line 498
    .line 499
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_23

    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->P1()V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 509
    .line 510
    if-eqz p1, :cond_22

    .line 511
    .line 512
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 513
    .line 514
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 518
    .line 519
    if-eqz p1, :cond_21

    .line 520
    .line 521
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    .line 523
    new-instance v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 536
    .line 537
    if-eqz v1, :cond_1e

    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;

    .line 544
    .line 545
    if-eqz v1, :cond_1e

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;->getPoint()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_1e

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Iterable;

    .line 554
    .line 555
    new-instance v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :cond_1d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1f

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object v5, v3

    .line 575
    check-cast v5, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus$Service;

    .line 576
    .line 577
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus$Service;->isEnable()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_1e
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 588
    .line 589
    :cond_1f
    invoke-static {v2}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->J:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$orgListClickListener$1;

    .line 594
    .line 595
    sget-object v3, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 596
    .line 597
    invoke-direct {v0, v1, v2, v3}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 604
    .line 605
    if-eqz p1, :cond_20

    .line 606
    .line 607
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 608
    .line 609
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 610
    .line 611
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 622
    .line 623
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 635
    .line 636
    .line 637
    const-string v1, "yyyy-MM-dd"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->setFormat(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 643
    .line 644
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-direct {v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->setFormat(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 662
    .line 663
    invoke-direct {v1, v0, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 667
    .line 668
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 673
    .line 674
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->O1()V

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_20
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v7

    .line 685
    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v7

    .line 689
    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v7

    .line 693
    :cond_23
    new-instance p1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1;

    .line 694
    .line 695
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 696
    .line 697
    .line 698
    invoke-static {p1, p0, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->p(Lcom/f1soft/esewa/interfaces/UserProfileListener;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_24
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->P1()V

    .line 703
    .line 704
    .line 705
    :goto_6
    return-object v4

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
