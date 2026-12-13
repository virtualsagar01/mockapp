.class public final synthetic Lfs0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

.field public final synthetic c:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfs0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfs0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lfs0;->c:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfs0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v5, v0, Lfs0;->c:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 11
    .line 12
    iget-object v0, v0, Lfs0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 23
    .line 24
    sget v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->c0:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;->a:[I

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v2, v3, v2

    .line 37
    .line 38
    if-ne v2, v8, :cond_9

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getCode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v7, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->e:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;->getBankCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v7, v6

    .line 79
    :goto_0
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v2, v6

    .line 87
    :goto_1
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v2, v6

    .line 91
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    :cond_4
    const-string v1, ""

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    move-object v6, v3

    .line 140
    :cond_7
    check-cast v6, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 141
    .line 142
    iput-object v6, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->v:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iput-object v6, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->v:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 146
    .line 147
    :cond_9
    :goto_3
    return-object v4

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 151
    .line 152
    sget v9, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->c0:I

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v10, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;->a:[I

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    aget v9, v10, v9

    .line 165
    .line 166
    if-eq v9, v8, :cond_b

    .line 167
    .line 168
    if-eq v9, v3, :cond_13

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    if-ne v9, v0, :cond_a

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 176
    .line 177
    .line 178
    move-object v4, v6

    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v9, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    sget-object v10, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 188
    .line 189
    invoke-virtual {v10, v6}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v9, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 197
    .line 198
    iget-object v10, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v11, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;->SIP:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;

    .line 205
    .line 206
    if-ne v10, v11, :cond_c

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move v8, v7

    .line 210
    :goto_4
    new-instance v10, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchMerchantBanksFromApi$1;

    .line 211
    .line 212
    invoke-direct {v10, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchMerchantBanksFromApi$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v3, v9, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v11, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 224
    .line 225
    iget-object v12, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 226
    .line 227
    new-instance v13, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v9, "/pcs/merchant_bankers?is_sip={is_sip}"

    .line 238
    .line 239
    const-string v14, "{is_sip}"

    .line 240
    .line 241
    invoke-static {v9, v14, v8, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-direct {v13, v8, v7, v6, v2}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lxy0;

    .line 249
    .line 250
    invoke-direct {v2, v3, v10}, Lxy0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchMerchantBanksFromApi$1;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lxy0;

    .line 254
    .line 255
    invoke-direct {v7, v3, v10}, Lxy0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchMerchantBanksFromApi$1;)V

    .line 256
    .line 257
    .line 258
    const/16 v18, 0x18

    .line 259
    .line 260
    const-class v14, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 261
    .line 262
    const/4 v15, 0x1

    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-object/from16 v17, v7

    .line 266
    .line 267
    invoke-direct/range {v11 .. v18}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v3, v2

    .line 295
    check-cast v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;->getProductCode()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 302
    .line 303
    if-eqz v7, :cond_e

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    goto :goto_5

    .line 310
    :cond_e
    move-object v7, v6

    .line 311
    :goto_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_f
    move-object v2, v6

    .line 319
    :goto_6
    check-cast v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    move-object v2, v6

    .line 323
    :goto_7
    iput-object v2, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->e:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v2, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->e:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 330
    .line 331
    if-eqz v2, :cond_11

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;->getSipUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_8

    .line 338
    :cond_11
    move-object v2, v6

    .line 339
    :goto_8
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->s:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->e:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

    .line 346
    .line 347
    if-eqz v1, :cond_12

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;->getUnitUrl()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    :cond_12
    iput-object v6, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->t:Ljava/lang/String;

    .line 354
    .line 355
    :cond_13
    :goto_9
    return-object v4

    .line 356
    :pswitch_1
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;

    .line 359
    .line 360
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 361
    .line 362
    const-string v10, "viewStubBinding"

    .line 363
    .line 364
    if-eqz v9, :cond_19

    .line 365
    .line 366
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->h:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    new-array v11, v8, [Landroid/view/View;

    .line 369
    .line 370
    aput-object v9, v11, v7

    .line 371
    .line 372
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    if-nez v1, :cond_14

    .line 376
    .line 377
    const/4 v1, -0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_14
    sget-object v9, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$WhenMappings;->b:[I

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    aget v1, v9, v1

    .line 386
    .line 387
    :goto_a
    if-eq v1, v8, :cond_17

    .line 388
    .line 389
    if-eq v1, v3, :cond_15

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_15
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 394
    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 398
    .line 399
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->h:Landroid/widget/LinearLayout;

    .line 400
    .line 401
    new-array v3, v3, [Landroid/view/View;

    .line 402
    .line 403
    aput-object v2, v3, v7

    .line 404
    .line 405
    aput-object v5, v3, v8

    .line 406
    .line 407
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 411
    .line 412
    new-array v2, v8, [Landroid/view/View;

    .line 413
    .line 414
    aput-object v1, v2, v7

    .line 415
    .line 416
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 426
    .line 427
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v6

    .line 435
    :cond_17
    iget-object v1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 436
    .line 437
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$checkTimeValidity$1;

    .line 438
    .line 439
    invoke-direct {v3, v5}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$checkTimeValidity$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v11, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 451
    .line 452
    iget-object v12, v1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 453
    .line 454
    new-instance v13, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 455
    .line 456
    const-string v5, "/pcs/validate_time"

    .line 457
    .line 458
    invoke-direct {v13, v5, v8, v6, v2}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lbz0;

    .line 462
    .line 463
    invoke-direct {v2, v1, v3}, Lbz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$checkTimeValidity$1;)V

    .line 464
    .line 465
    .line 466
    new-instance v5, Lbz0;

    .line 467
    .line 468
    invoke-direct {v5, v1, v3}, Lbz0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$checkTimeValidity$1;)V

    .line 469
    .line 470
    .line 471
    const/16 v18, 0x18

    .line 472
    .line 473
    const-class v14, Lcom/f1soft/esewa/model/mutual_fund/ValidateTimeResponse;

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    move-object/from16 v16, v2

    .line 477
    .line 478
    move-object/from16 v17, v5

    .line 479
    .line 480
    invoke-direct/range {v11 .. v18}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 484
    .line 485
    if-eqz v1, :cond_18

    .line 486
    .line 487
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 488
    .line 489
    new-array v3, v8, [Landroid/view/View;

    .line 490
    .line 491
    aput-object v2, v3, v7

    .line 492
    .line 493
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 497
    .line 498
    new-array v2, v8, [Landroid/view/View;

    .line 499
    .line 500
    aput-object v1, v2, v7

    .line 501
    .line 502
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 512
    .line 513
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 514
    .line 515
    .line 516
    :goto_b
    return-object v4

    .line 517
    :cond_18
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v6

    .line 521
    :cond_19
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v6

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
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
