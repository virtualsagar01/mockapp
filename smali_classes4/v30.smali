.class public final synthetic Lv30;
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
    iput p1, p0, Lv30;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lv30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv30;->c:Ljava/lang/Object;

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
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv30;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lv30;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lv30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 17
    .line 18
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;

    .line 19
    .line 20
    sget v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->S:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 30
    .line 31
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

    .line 32
    .line 33
    sget v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->N:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;

    .line 43
    .line 44
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

    .line 45
    .line 46
    sget v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;->N:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/model/FonepointOnboarding$Card;->getRedirectUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 55
    .line 56
    invoke-direct {v1, v6}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter;

    .line 64
    .line 65
    check-cast v6, Lcom/f1soft/esewa/model/CardDetails;

    .line 66
    .line 67
    sget v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter$LoanBannerHolder;->c:I

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLoanBannerAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/CardDetails;->getProductDetail()Lcom/f1soft/esewa/model/CardDetails$ProductDetail;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;->getCode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;->getRedirectExternal()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 96
    .line 97
    const/16 v46, 0xff

    .line 98
    .line 99
    const/16 v47, 0x0

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v45, -0x30b

    .line 167
    .line 168
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0xc

    .line 172
    .line 173
    invoke-static {v0, v4, v3, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void

    .line 177
    :cond_2
    const-string v0, "cardDetailsClickListener"

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v5

    .line 183
    :pswitch_3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter;

    .line 184
    .line 185
    check-cast v6, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 186
    .line 187
    sget v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter$AvailableLoansViewHolder;->c:I

    .line 188
    .line 189
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubAvailableLoansAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v7, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 194
    .line 195
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v10, v1

    .line 208
    goto :goto_0

    .line 209
    :cond_3
    move-object v10, v5

    .line 210
    :goto_0
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :cond_4
    move-object v12, v5

    .line 221
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogo()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const/16 v50, 0xff

    .line 226
    .line 227
    const/16 v51, 0x0

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    const/16 v34, 0x0

    .line 270
    .line 271
    const/16 v35, 0x0

    .line 272
    .line 273
    const/16 v36, 0x0

    .line 274
    .line 275
    const/16 v37, 0x0

    .line 276
    .line 277
    const/16 v38, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    const/16 v41, 0x0

    .line 284
    .line 285
    const/16 v42, 0x0

    .line 286
    .line 287
    const/16 v43, 0x0

    .line 288
    .line 289
    const/16 v44, 0x0

    .line 290
    .line 291
    const/16 v45, 0x0

    .line 292
    .line 293
    const/16 v46, 0x0

    .line 294
    .line 295
    const/16 v47, 0x0

    .line 296
    .line 297
    const/16 v48, 0x0

    .line 298
    .line 299
    const/16 v49, -0x4b

    .line 300
    .line 301
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    const/4 v12, 0x7

    .line 305
    move-object v11, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-direct/range {v7 .. v13}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v7}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    return-void

    .line 316
    :pswitch_4
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;

    .line 317
    .line 318
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 319
    .line 320
    sget v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;->c:I

    .line 321
    .line 322
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    .line 323
    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->h:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLoanNumber()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_6

    .line 346
    .line 347
    const-string v2, ""

    .line 348
    .line 349
    :cond_6
    const-string v3, "loan_number"

    .line 350
    .line 351
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;->g(Ljava/util/HashMap;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    return-void

    .line 358
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 359
    .line 360
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;

    .line 361
    .line 362
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getCode()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v2, "ES304"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_8

    .line 385
    .line 386
    const v0, 0x7f140cb5

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :cond_8
    const/16 v2, 0x1c

    .line 397
    .line 398
    const/16 v3, 0x28

    .line 399
    .line 400
    invoke-static {v1, v3, v0, v2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_9
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->e2()V

    .line 405
    .line 406
    .line 407
    :goto_1
    return-void

    .line 408
    :pswitch_6
    check-cast v0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 409
    .line 410
    check-cast v6, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 411
    .line 412
    sget v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter$ReportRowHolder;->c:I

    .line 413
    .line 414
    iput-object v6, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->c:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 415
    .line 416
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    invoke-interface {v0, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;->z(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    return-void

    .line 433
    :pswitch_7
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureShowcaseItemAdapter;

    .line 434
    .line 435
    check-cast v6, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 436
    .line 437
    sget v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureShowcaseItemAdapter;->a:I

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_b
    return-void

    .line 449
    :pswitch_8
    check-cast v0, Lcom/f1soft/esewa/refactor/postTransaction/adapter/FeatureListAdapter;

    .line 450
    .line 451
    check-cast v6, Lcom/f1soft/esewa/refactor/postTransaction/data/FeatureListItem;

    .line 452
    .line 453
    sget v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/FeatureListAdapter;->a:I

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_c
    return-void

    .line 465
    :pswitch_9
    check-cast v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;

    .line 466
    .line 467
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 468
    .line 469
    sget v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->O:I

    .line 470
    .line 471
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_a
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureBannerAdapter;

    .line 480
    .line 481
    check-cast v6, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems$Banner;

    .line 482
    .line 483
    sget v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureBannerAdapter;->a:I

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :cond_d
    return-void

    .line 495
    :pswitch_b
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 496
    .line 497
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;

    .line 498
    .line 499
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    iget-object v1, v6, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;

    .line 504
    .line 505
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->h:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 511
    .line 512
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 516
    .line 517
    const v2, 0x7f080516

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_e
    iget-object v1, v6, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;

    .line 525
    .line 526
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->h:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 532
    .line 533
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 537
    .line 538
    const v2, 0x7f0804f1

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 542
    .line 543
    .line 544
    :goto_2
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 545
    .line 546
    xor-int/2addr v1, v4

    .line 547
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_c
    check-cast v0, Lcom/esewa/uikit/fabmenu/FabMenuAdapter;

    .line 551
    .line 552
    check-cast v6, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    invoke-static {v0, v6, v1}, Lcom/esewa/uikit/fabmenu/FabMenuAdapter$ActionViewHolder;->a(Lcom/esewa/uikit/fabmenu/FabMenuAdapter;Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_d
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;

    .line 561
    .line 562
    check-cast v6, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/thread/FetchChatThreadResponse;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;->c:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 565
    .line 566
    if-eqz v0, :cond_f

    .line 567
    .line 568
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->n2(Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/thread/FetchChatThreadResponse;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_f
    const-string v0, "listener"

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v5

    .line 578
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 579
    .line 580
    check-cast v6, Lcom/f1soft/esewa/activity/help/EsewaRegistration;

    .line 581
    .line 582
    sget v1, Lcom/f1soft/esewa/activity/help/EsewaRegistration;->G:I

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 585
    .line 586
    .line 587
    iget-object v0, v6, Lcom/f1soft/esewa/activity/help/EsewaRegistration;->F:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lcom/f1soft/esewa/user/sms/SMSSender;

    .line 594
    .line 595
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const v2, 0x7f141745

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v2, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;->CODE_32121:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 610
    .line 611
    new-instance v3, Lis;

    .line 612
    .line 613
    const/16 v4, 0x9

    .line 614
    .line 615
    invoke-direct {v3, v4}, Lis;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v6, v1, v2, v3}, Lcom/f1soft/esewa/user/sms/SMSSender;->A(Landroid/content/Context;Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_f
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 623
    .line 624
    check-cast v6, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;

    .line 625
    .line 626
    sget v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;->a:I

    .line 627
    .line 628
    if-eqz v0, :cond_10

    .line 629
    .line 630
    invoke-virtual {v6}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-eqz v1, :cond_10

    .line 635
    .line 636
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_10
    return-void

    .line 640
    :pswitch_10
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity;

    .line 641
    .line 642
    check-cast v6, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 643
    .line 644
    sget-object v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity$Companion;

    .line 645
    .line 646
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_11

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    new-instance v8, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity$initListeners$1$1$2$1;

    .line 657
    .line 658
    invoke-direct {v8, v0, v6}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity$initListeners$1$1$2$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity;Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;)V

    .line 659
    .line 660
    .line 661
    const/4 v11, 0x1

    .line 662
    const/16 v12, 0x14

    .line 663
    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static/range {v7 .. v12}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 667
    .line 668
    .line 669
    :cond_11
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 686
    .line 687
    .line 688
    const-string v3, "MPIN FRAGMENT"

    .line 689
    .line 690
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;

    .line 698
    .line 699
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 700
    .line 701
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->q0:I

    .line 702
    .line 703
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0, v5, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->m(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_12
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;

    .line 719
    .line 720
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 721
    .line 722
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 723
    .line 724
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0, v5, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->m(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;

    .line 740
    .line 741
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 742
    .line 743
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 744
    .line 745
    if-eqz v6, :cond_12

    .line 746
    .line 747
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    goto :goto_3

    .line 752
    :cond_12
    move-object v1, v5

    .line 753
    :goto_3
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->j(Z)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;

    .line 765
    .line 766
    check-cast v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_13

    .line 773
    .line 774
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    :cond_13
    return-void

    .line 778
    :pswitch_15
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    .line 779
    .line 780
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 781
    .line 782
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 783
    .line 784
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->g2()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 796
    .line 797
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;

    .line 801
    .line 802
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 803
    .line 804
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->q0:I

    .line 805
    .line 806
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 818
    .line 819
    if-eqz v0, :cond_14

    .line 820
    .line 821
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 826
    .line 827
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->a:Ljava/lang/String;

    .line 828
    .line 829
    :cond_14
    return-void

    .line 830
    :pswitch_17
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;

    .line 831
    .line 832
    check-cast v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 833
    .line 834
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 835
    .line 836
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v0, v1, v5}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 848
    .line 849
    if-eqz v0, :cond_15

    .line 850
    .line 851
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 856
    .line 857
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->a:Ljava/lang/String;

    .line 858
    .line 859
    :cond_15
    return-void

    .line 860
    :pswitch_18
    check-cast v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 861
    .line 862
    check-cast v6, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 863
    .line 864
    sget-object v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_19
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 874
    .line 875
    check-cast v6, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 876
    .line 877
    sget-object v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 878
    .line 879
    new-instance v1, Lorg/json/JSONObject;

    .line 880
    .line 881
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 889
    .line 890
    const-string v3, "thread_id"

    .line 891
    .line 892
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    .line 894
    .line 895
    const-string v2, "message"

    .line 896
    .line 897
    const-string v3, "close"

    .line 898
    .line 899
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->w(Lorg/json/JSONObject;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_1a
    check-cast v0, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;

    .line 914
    .line 915
    check-cast v6, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;

    .line 916
    .line 917
    sget v1, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;->c:I

    .line 918
    .line 919
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_17

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-nez v1, :cond_16

    .line 930
    .line 931
    goto :goto_4

    .line 932
    :cond_16
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 933
    .line 934
    iget-object v2, v6, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 935
    .line 936
    invoke-direct {v1, v2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :cond_17
    :goto_4
    return-void

    .line 947
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;

    .line 948
    .line 949
    check-cast v6, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$ListViewHolder;

    .line 950
    .line 951
    sget v1, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$ListViewHolder;->c:I

    .line 952
    .line 953
    invoke-virtual {v0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;->getUri()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-lez v1, :cond_18

    .line 962
    .line 963
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 964
    .line 965
    iget-object v2, v6, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$ListViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 966
    .line 967
    invoke-direct {v1, v2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;->getUri()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_18
    return-void

    .line 978
    :pswitch_1c
    check-cast v0, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;

    .line 979
    .line 980
    check-cast v6, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;

    .line 981
    .line 982
    sget v1, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;->c:I

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    if-eqz v1, :cond_1a

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-nez v1, :cond_19

    .line 995
    .line 996
    goto :goto_5

    .line 997
    :cond_19
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 998
    .line 999
    iget-object v2, v6, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 1000
    .line 1001
    invoke-direct {v1, v2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_1a
    :goto_5
    return-void

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
