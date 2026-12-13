.class public final synthetic Le80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;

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
    .locals 11

    .line 1
    iget v0, p0, Le80;->a:I

    .line 2
    .line 3
    const v1, 0x7f140bab

    .line 4
    .line 5
    .line 6
    const v2, 0x7f140a06

    .line 7
    .line 8
    .line 9
    const-string v3, "dd MMM, yyyy"

    .line 10
    .line 11
    const v4, 0x7f140b7a

    .line 12
    .line 13
    .line 14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    iget-object p0, p0, Le80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->S:Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->R:Lkotlin/Lazy;

    .line 24
    .line 25
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;

    .line 26
    .line 27
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getConfirmationInfo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getProcessDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lcom/f1soft/esewa/utility/DateUtilKt;->n(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-direct {v8, v9, v10}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getOfferingBankName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getProductName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const v1, 0x7f140bf6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getTenure()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v3, 0x1

    .line 123
    new-array v4, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    aput-object v2, v4, v8

    .line 127
    .line 128
    const v2, 0x7f141839

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-object v7, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->T:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f140ba7

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->getDepositAmount()Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_0

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-static {v9, v10}, Lcom/esewa/core/utility/NumberUtilKt;->f(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/4 p1, 0x0

    .line 175
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-array v3, v3, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p1, v3, v8

    .line 182
    .line 183
    const p1, 0x7f1411a5

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->U:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->T:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;->a(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->U:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;->a(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->S:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;->a(Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 275
    .line 276
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;

    .line 289
    .line 290
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;->getSettlementConfirmationInfo()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v6, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;->getProcessDate()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v7}, Lcom/f1soft/esewa/utility/DateUtilKt;->n(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-direct {v6, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;->getOfferingBankName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;->getProductCode()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->T:Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->R:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 376
    .line 377
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->T:Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;->a(Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

    .line 387
    .line 388
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    .line 390
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubConfirmationListAdapter;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 397
    .line 398
    .line 399
    return-object v5

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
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
.end method
