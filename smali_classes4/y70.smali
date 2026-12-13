.class public final synthetic Ly70;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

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
    .locals 10

    .line 1
    iget v0, p0, Ly70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "INTENT_KEY_CONFIG"

    .line 6
    .line 7
    const-string v4, "intentData"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object p0, p0, Ly70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 20
    .line 21
    iput-boolean v6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->U:Z

    .line 22
    .line 23
    return-object v8

    .line 24
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 25
    .line 26
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->isEligible()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v6, :cond_a

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getProductBankDetails()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getEligibleLoanAmount()Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const p1, 0x7f141ab7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getProductBankDetails()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, v6, :cond_2

    .line 112
    .line 113
    new-instance v0, Landroid/content/Intent;

    .line 114
    .line 115
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getProductBankDetails()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "INTENT_KEY_SELECTED_BANK"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getSalutation()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getFullName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v6, ""

    .line 189
    .line 190
    if-nez v5, :cond_3

    .line 191
    .line 192
    move-object v5, v6

    .line 193
    :cond_3
    if-eqz v4, :cond_4

    .line 194
    .line 195
    const-string v9, " "

    .line 196
    .line 197
    invoke-static {v4, v9, v5}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :cond_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;->getCustomerName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    move-object v6, p1

    .line 215
    :goto_1
    invoke-direct {v2, v5, v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v2, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 223
    .line 224
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->g:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_2

    .line 240
    :cond_6
    move-object p1, v7

    .line 241
    :goto_2
    const-string v2, "product"

    .line 242
    .line 243
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->U:Z

    .line 247
    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->i:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 267
    .line 268
    if-eqz p0, :cond_7

    .line 269
    .line 270
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :cond_7
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :cond_8
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    :goto_3
    const p1, 0x7f140940

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v5, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanNotEligibleBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanNotEligibleBinding;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanNotEligibleBinding;->a:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanNotEligibleBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 316
    .line 317
    new-instance v1, Lux;

    .line 318
    .line 319
    const/16 v2, 0x16

    .line 320
    .line 321
    invoke-direct {v1, p0, v2}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 328
    .line 329
    .line 330
    :goto_4
    return-object v8

    .line 331
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->S:Lkotlin/Lazy;

    .line 332
    .line 333
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 334
    .line 335
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$Companion;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$WhenMappings;->a:[I

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    aget v3, v4, v3

    .line 348
    .line 349
    if-eq v3, v6, :cond_d

    .line 350
    .line 351
    if-eq v3, v2, :cond_c

    .line 352
    .line 353
    if-ne v3, v1, :cond_b

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 360
    .line 361
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_f

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 374
    .line 375
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 385
    .line 386
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 387
    .line 388
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_c
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 403
    .line 404
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 405
    .line 406
    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 414
    .line 415
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 425
    .line 426
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 427
    .line 428
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 436
    .line 437
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 438
    .line 439
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 447
    .line 448
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 449
    .line 450
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_d
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 460
    .line 461
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 471
    .line 472
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 484
    .line 485
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Ljava/util/List;

    .line 493
    .line 494
    if-eqz p1, :cond_f

    .line 495
    .line 496
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 518
    .line 519
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    .line 521
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 541
    .line 542
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 543
    .line 544
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter;

    .line 552
    .line 553
    check-cast p1, Ljava/util/Collection;

    .line 554
    .line 555
    new-instance v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter;->a:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    sub-int/2addr p1, v6

    .line 570
    invoke-virtual {v1, v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 578
    .line 579
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 580
    .line 581
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 582
    .line 583
    invoke-direct {v1, p0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 594
    .line 595
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 596
    .line 597
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter;

    .line 602
    .line 603
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 604
    .line 605
    .line 606
    :cond_f
    :goto_5
    move-object v7, v8

    .line 607
    :goto_6
    return-object v7

    .line 608
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 609
    .line 610
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$Companion;

    .line 611
    .line 612
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v1, Landroid/content/Intent;

    .line 617
    .line 618
    const-class v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;

    .line 619
    .line 620
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 628
    .line 629
    if-eqz p1, :cond_10

    .line 630
    .line 631
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    goto :goto_7

    .line 636
    :cond_10
    move-object p1, v7

    .line 637
    :goto_7
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->h:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 645
    .line 646
    if-eqz p1, :cond_11

    .line 647
    .line 648
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    goto :goto_8

    .line 653
    :cond_11
    move-object p1, v7

    .line 654
    :goto_8
    const-string v2, "INTENT_KEY_ACTIVE_LOAN"

    .line 655
    .line 656
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->i:Lkotlin/Lazy;

    .line 664
    .line 665
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 670
    .line 671
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 676
    .line 677
    if-eqz p0, :cond_12

    .line 678
    .line 679
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    :cond_12
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v8

    .line 690
    :pswitch_3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->R:Lkotlin/Lazy;

    .line 691
    .line 692
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 693
    .line 694
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$Companion;

    .line 695
    .line 696
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity$WhenMappings;->a:[I

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    aget v3, v4, v3

    .line 707
    .line 708
    if-eq v3, v6, :cond_15

    .line 709
    .line 710
    if-eq v3, v2, :cond_14

    .line 711
    .line 712
    if-ne v3, v1, :cond_13

    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 719
    .line 720
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 721
    .line 722
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 730
    .line 731
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 732
    .line 733
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 741
    .line 742
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 743
    .line 744
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_b

    .line 748
    .line 749
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_c

    .line 753
    .line 754
    :cond_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 759
    .line 760
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 761
    .line 762
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 770
    .line 771
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 772
    .line 773
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 781
    .line 782
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 783
    .line 784
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_b

    .line 788
    .line 789
    :cond_15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 794
    .line 795
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 796
    .line 797
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 805
    .line 806
    if-eqz v1, :cond_16

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    move-object v7, v1

    .line 813
    check-cast v7, Ljava/util/List;

    .line 814
    .line 815
    :cond_16
    check-cast v7, Ljava/util/Collection;

    .line 816
    .line 817
    if-eqz v7, :cond_19

    .line 818
    .line 819
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_17

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 831
    .line 832
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 833
    .line 834
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 842
    .line 843
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 844
    .line 845
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 853
    .line 854
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 855
    .line 856
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 864
    .line 865
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 866
    .line 867
    const v2, 0x7f141bd5

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;

    .line 882
    .line 883
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 888
    .line 889
    if-eqz p1, :cond_18

    .line 890
    .line 891
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    check-cast p1, Ljava/util/List;

    .line 896
    .line 897
    if-eqz p1, :cond_18

    .line 898
    .line 899
    check-cast p1, Ljava/util/Collection;

    .line 900
    .line 901
    new-instance v2, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;->a:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result p1

    .line 921
    sub-int/2addr p1, v6

    .line 922
    invoke-virtual {v1, v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 930
    .line 931
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 932
    .line 933
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;

    .line 938
    .line 939
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 940
    .line 941
    .line 942
    goto :goto_b

    .line 943
    :cond_19
    :goto_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;

    .line 948
    .line 949
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubDashboardBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 950
    .line 951
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    :goto_b
    move-object v7, v8

    .line 955
    :goto_c
    return-object v7

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
