.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;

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
    .locals 11

    .line 1
    iget v0, p0, Ldc1;->a:I

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object p0, p0, Ldc1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->G:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    if-eq v0, v8, :cond_4

    .line 38
    .line 39
    if-eq v0, v7, :cond_1

    .line 40
    .line 41
    if-ne v0, v6, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 45
    .line 46
    .line 47
    move-object v5, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v3, p1

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Z(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-object v5

    .line 75
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->G:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity$WhenMappings;->a:[I

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    aget v0, v3, v0

    .line 88
    .line 89
    if-eq v0, v8, :cond_d

    .line 90
    .line 91
    if-eq v0, v7, :cond_a

    .line 92
    .line 93
    if-ne v0, v6, :cond_9

    .line 94
    .line 95
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const p1, 0x7f141b1a

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v9

    .line 152
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v9

    .line 156
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v9

    .line 160
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 161
    .line 162
    .line 163
    move-object v5, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_a
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;->a:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;->c:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 216
    .line 217
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel$transactionDetail$1;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel$transactionDetail$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyViewModel;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->c(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v9

    .line 230
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v9

    .line 234
    :cond_d
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 235
    .line 236
    if-eqz p0, :cond_f

    .line 237
    .line 238
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_e
    :goto_3
    return-object v5

    .line 244
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v9

    .line 248
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->G:I

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v10, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity$WhenMappings;->a:[I

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    aget v0, v10, v0

    .line 261
    .line 262
    if-eq v0, v8, :cond_1d

    .line 263
    .line 264
    if-eq v0, v7, :cond_15

    .line 265
    .line 266
    if-ne v0, v6, :cond_14

    .line 267
    .line 268
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 269
    .line 270
    if-eqz p1, :cond_13

    .line 271
    .line 272
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    const v0, 0x7f14151f

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 285
    .line 286
    if-eqz p1, :cond_12

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 294
    .line 295
    if-eqz p1, :cond_11

    .line 296
    .line 297
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 303
    .line 304
    if-eqz p0, :cond_10

    .line 305
    .line 306
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->c:Landroid/widget/FrameLayout;

    .line 307
    .line 308
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v9

    .line 317
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v9

    .line 321
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v9

    .line 325
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v9

    .line 329
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 330
    .line 331
    .line 332
    move-object v5, v9

    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 336
    .line 337
    if-eqz v0, :cond_1c

    .line 338
    .line 339
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 345
    .line 346
    if-eqz v0, :cond_1b

    .line 347
    .line 348
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 354
    .line 355
    if-eqz v0, :cond_1a

    .line 356
    .line 357
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->c:Landroid/widget/FrameLayout;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 363
    .line 364
    if-eqz v0, :cond_19

    .line 365
    .line 366
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 372
    .line 373
    if-eqz v0, :cond_18

    .line 374
    .line 375
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;

    .line 382
    .line 383
    if-eqz p1, :cond_17

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequesMoneyTransactionDetailResponse;->getReceiverFullName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    if-nez p1, :cond_16

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_16
    move-object v3, p1

    .line 393
    :cond_17
    :goto_4
    new-array p1, v8, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v3, p1, v4

    .line 396
    .line 397
    const v1, 0x7f1406c6

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v9

    .line 412
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v9

    .line 416
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v9

    .line 420
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v9

    .line 424
    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v9

    .line 428
    :cond_1d
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 429
    .line 430
    if-eqz p1, :cond_1f

    .line 431
    .line 432
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 433
    .line 434
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;

    .line 438
    .line 439
    if-eqz p0, :cond_1e

    .line 440
    .line 441
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRejectMoneyAcceptBinding;->c:Landroid/widget/FrameLayout;

    .line 442
    .line 443
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    return-object v5

    .line 447
    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v9

    .line 451
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v9

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
