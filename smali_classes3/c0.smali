.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lc0;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;

    .line 7
    .line 8
    const-string v4, "binding"

    .line 9
    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 22
    .line 23
    sget v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->I:I

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget v2, v3, v2

    .line 36
    .line 37
    if-eq v2, v8, :cond_3

    .line 38
    .line 39
    iget-object v10, v0, Lc0;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v10, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v9

    .line 70
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 71
    .line 72
    .line 73
    move-object v5, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v12, v0

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v12, :cond_3

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v15, 0x30

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    invoke-static/range {v10 .. v15}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-object v5

    .line 99
    :pswitch_0
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 102
    .line 103
    sget v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->I:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity$WhenMappings;->a:[I

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aget v1, v4, v1

    .line 116
    .line 117
    if-eq v1, v8, :cond_7

    .line 118
    .line 119
    if-eq v1, v7, :cond_5

    .line 120
    .line 121
    if-ne v1, v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 137
    .line 138
    .line 139
    move-object v5, v9

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/InitiateRequestResponse;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    const-string v4, "1"

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/InitiateRequestResponse;->setModuleId(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v3, Lcom/google/gson/Gson;

    .line 171
    .line 172
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 189
    .line 190
    invoke-virtual {v4, v9}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->i:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 204
    .line 205
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$getIndividualStatement$1;

    .line 206
    .line 207
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$getIndividualStatement$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v3, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v1, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 226
    .line 227
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v6, "transaction_code"

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d2:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v8, "{transaction_code}"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v8, v6, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v6, "module_id"

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v3, "transaction_version"

    .line 266
    .line 267
    const-string v6, "V3"

    .line 268
    .line 269
    invoke-virtual {v2, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    new-instance v11, Lds;

    .line 281
    .line 282
    invoke-direct {v11, v1, v4}, Lds;-><init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$getIndividualStatement$1;)V

    .line 283
    .line 284
    .line 285
    new-instance v13, Lds;

    .line 286
    .line 287
    invoke-direct {v13, v1, v4}, Lds;-><init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$getIndividualStatement$1;)V

    .line 288
    .line 289
    .line 290
    const/16 v14, 0x6a

    .line 291
    .line 292
    new-instance v6, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 298
    .line 299
    .line 300
    :cond_7
    :goto_1
    return-object v5

    .line 301
    :pswitch_1
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 304
    .line 305
    sget v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->I:I

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity$WhenMappings;->a:[I

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    aget v1, v2, v1

    .line 318
    .line 319
    if-eq v1, v8, :cond_11

    .line 320
    .line 321
    if-eq v1, v7, :cond_e

    .line 322
    .line 323
    if-ne v1, v6, :cond_d

    .line 324
    .line 325
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 341
    .line 342
    .line 343
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 344
    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 348
    .line 349
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 353
    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 363
    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_8
    const v0, 0x7f141b1a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v9

    .line 391
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v9

    .line 395
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v9

    .line 399
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v9

    .line 403
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 404
    .line 405
    .line 406
    move-object v5, v9

    .line 407
    goto :goto_3

    .line 408
    :cond_e
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 409
    .line 410
    if-eqz v0, :cond_10

    .line 411
    .line 412
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 418
    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->g:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v2, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 442
    .line 443
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 444
    .line 445
    invoke-virtual {v3, v9}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->a:Lkotlin/Lazy;

    .line 453
    .line 454
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 459
    .line 460
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$transactionDetail$1;

    .line 461
    .line 462
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel$transactionDetail$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0, v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->c(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v9

    .line 473
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v9

    .line 477
    :cond_11
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 478
    .line 479
    if-eqz v0, :cond_14

    .line 480
    .line 481
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 482
    .line 483
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 487
    .line 488
    if-eqz v0, :cond_13

    .line 489
    .line 490
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 493
    .line 494
    .line 495
    :cond_12
    :goto_3
    return-object v5

    .line 496
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v9

    .line 500
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v9

    .line 504
    :pswitch_2
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 507
    .line 508
    sget v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->I:I

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v10, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity$WhenMappings;->a:[I

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    aget v1, v10, v1

    .line 521
    .line 522
    if-eq v1, v8, :cond_38

    .line 523
    .line 524
    if-eq v1, v7, :cond_1b

    .line 525
    .line 526
    if-ne v1, v6, :cond_1a

    .line 527
    .line 528
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 529
    .line 530
    if-eqz v0, :cond_19

    .line 531
    .line 532
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 538
    .line 539
    if-eqz v0, :cond_18

    .line 540
    .line 541
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 547
    .line 548
    if-eqz v0, :cond_17

    .line 549
    .line 550
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 551
    .line 552
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 556
    .line 557
    if-eqz v0, :cond_16

    .line 558
    .line 559
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 560
    .line 561
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 565
    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 569
    .line 570
    const v1, 0x7f14151f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v9

    .line 586
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v9

    .line 590
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v9

    .line 594
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v9

    .line 598
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v9

    .line 602
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 603
    .line 604
    .line 605
    move-object v5, v9

    .line 606
    goto/16 :goto_f

    .line 607
    .line 608
    :cond_1b
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 609
    .line 610
    if-eqz v1, :cond_37

    .line 611
    .line 612
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 613
    .line 614
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 618
    .line 619
    if-eqz v1, :cond_36

    .line 620
    .line 621
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 624
    .line 625
    .line 626
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 627
    .line 628
    if-eqz v1, :cond_35

    .line 629
    .line 630
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 631
    .line 632
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 636
    .line 637
    if-eqz v1, :cond_34

    .line 638
    .line 639
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 640
    .line 641
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 645
    .line 646
    if-eqz v1, :cond_33

    .line 647
    .line 648
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 649
    .line 650
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 654
    .line 655
    if-eqz v1, :cond_32

    .line 656
    .line 657
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 658
    .line 659
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    iget-object v10, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 669
    .line 670
    if-eqz v1, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getReceiverFullName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    goto :goto_4

    .line 677
    :cond_1c
    move-object v1, v9

    .line 678
    :goto_4
    new-array v6, v8, [Ljava/lang/Object;

    .line 679
    .line 680
    aput-object v1, v6, v2

    .line 681
    .line 682
    const v1, 0x7f1416a2

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0xfc

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    invoke-static/range {v10 .. v17}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v6, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/AcceptRequestMoneyRequest;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 711
    .line 712
    if-eqz v7, :cond_1d

    .line 713
    .line 714
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getRequestUniqueId()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    goto :goto_5

    .line 719
    :cond_1d
    move-object v7, v9

    .line 720
    :goto_5
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    check-cast v10, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 725
    .line 726
    if-eqz v10, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v10}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getAmount()Ljava/lang/Double;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    goto :goto_6

    .line 733
    :cond_1e
    move-object v10, v9

    .line 734
    :goto_6
    invoke-direct {v6, v7, v10, v9}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/AcceptRequestMoneyRequest;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 735
    .line 736
    .line 737
    iput-object v6, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->f:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/AcceptRequestMoneyRequest;

    .line 738
    .line 739
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v6, "product_code"

    .line 744
    .line 745
    const-string v7, "REQUEST_MONEY"

    .line 746
    .line 747
    invoke-static {v6, v7}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iget-object v7, v7, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->f:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/AcceptRequestMoneyRequest;

    .line 756
    .line 757
    if-eqz v7, :cond_1f

    .line 758
    .line 759
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/AcceptRequestMoneyRequest;->getAmount()Ljava/lang/Double;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    goto :goto_7

    .line 764
    :cond_1f
    move-object v7, v9

    .line 765
    :goto_7
    const-string v10, "amount"

    .line 766
    .line 767
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance v7, Lorg/json/JSONObject;

    .line 781
    .line 782
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    iput-object v7, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->v:Lorg/json/JSONObject;

    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1, v3, v3}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->l(Lcom/f1soft/esewa/interfaces/ClickNotifier;Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 809
    .line 810
    if-eqz v1, :cond_31

    .line 811
    .line 812
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 819
    .line 820
    if-eqz v6, :cond_20

    .line 821
    .line 822
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getReceiverFullName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    goto :goto_8

    .line 827
    :cond_20
    move-object v6, v9

    .line 828
    :goto_8
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 832
    .line 833
    if-eqz v1, :cond_30

    .line 834
    .line 835
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 842
    .line 843
    if-eqz v6, :cond_21

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getAmount()Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    goto :goto_9

    .line 850
    :cond_21
    move-object v6, v9

    .line 851
    :goto_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    new-array v7, v8, [Ljava/lang/Object;

    .line 856
    .line 857
    aput-object v6, v7, v2

    .line 858
    .line 859
    const v2, 0x7f1411a5

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 870
    .line 871
    if-eqz v1, :cond_2f

    .line 872
    .line 873
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 880
    .line 881
    if-eqz v2, :cond_22

    .line 882
    .line 883
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getReceiverEsewaId()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    goto :goto_a

    .line 888
    :cond_22
    move-object v2, v9

    .line 889
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 893
    .line 894
    if-eqz v1, :cond_2e

    .line 895
    .line 896
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 903
    .line 904
    if-eqz v2, :cond_23

    .line 905
    .line 906
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getRemarks()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_23

    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_23
    const-string v2, "-"

    .line 914
    .line 915
    :goto_b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 923
    .line 924
    if-eqz v1, :cond_39

    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->isReceiver()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-nez v1, :cond_39

    .line 931
    .line 932
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 937
    .line 938
    const-wide/16 v6, 0x0

    .line 939
    .line 940
    if-eqz v1, :cond_24

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getChargeAmount()D

    .line 943
    .line 944
    .line 945
    move-result-wide v1

    .line 946
    goto :goto_c

    .line 947
    :cond_24
    move-wide v1, v6

    .line 948
    :goto_c
    cmpl-double v1, v1, v6

    .line 949
    .line 950
    if-lez v1, :cond_39

    .line 951
    .line 952
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 953
    .line 954
    if-eqz v1, :cond_2d

    .line 955
    .line 956
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 957
    .line 958
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 959
    .line 960
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 964
    .line 965
    if-eqz v1, :cond_2c

    .line 966
    .line 967
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 968
    .line 969
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 970
    .line 971
    const v2, 0x7f1419a2

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 985
    .line 986
    if-eqz v1, :cond_2b

    .line 987
    .line 988
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 989
    .line 990
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 997
    .line 998
    if-eqz v2, :cond_25

    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getAmount()Ljava/lang/Double;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    if-eqz v2, :cond_25

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v6

    .line 1010
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v2, :cond_25

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :cond_25
    const-string v2, ""

    .line 1018
    .line 1019
    :goto_d
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1023
    .line 1024
    if-eqz v1, :cond_2a

    .line 1025
    .line 1026
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 1027
    .line 1028
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1029
    .line 1030
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1034
    .line 1035
    if-eqz v1, :cond_29

    .line 1036
    .line 1037
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 1038
    .line 1039
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 1046
    .line 1047
    if-eqz v2, :cond_26

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getChargeAmount()D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v6

    .line 1053
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    goto :goto_e

    .line 1058
    :cond_26
    move-object v2, v9

    .line 1059
    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1067
    .line 1068
    if-eqz v1, :cond_28

    .line 1069
    .line 1070
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 1071
    .line 1072
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 1079
    .line 1080
    if-eqz v0, :cond_27

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getTotalPayingAmount()D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v2

    .line 1086
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    :cond_27
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v9

    .line 1102
    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v9

    .line 1106
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v9

    .line 1110
    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    throw v9

    .line 1114
    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v9

    .line 1118
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v9

    .line 1122
    :cond_2e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v9

    .line 1126
    :cond_2f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v9

    .line 1130
    :cond_30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v9

    .line 1134
    :cond_31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v9

    .line 1138
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v9

    .line 1142
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    throw v9

    .line 1146
    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v9

    .line 1150
    :cond_35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v9

    .line 1154
    :cond_36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    throw v9

    .line 1158
    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v9

    .line 1162
    :cond_38
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1163
    .line 1164
    if-eqz v0, :cond_3c

    .line 1165
    .line 1166
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->n:Landroid/widget/FrameLayout;

    .line 1167
    .line 1168
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1172
    .line 1173
    if-eqz v0, :cond_3b

    .line 1174
    .line 1175
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;

    .line 1181
    .line 1182
    if-eqz v0, :cond_3a

    .line 1183
    .line 1184
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyAcceptBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 1185
    .line 1186
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_39
    :goto_f
    return-object v5

    .line 1190
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v9

    .line 1194
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw v9

    .line 1198
    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v9

    .line 1202
    nop

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
