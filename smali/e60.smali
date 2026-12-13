.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Landroidx/media3/common/util/Consumer;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le60;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le60;->c:Ljava/lang/Object;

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
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    .line 4
    .line 5
    iget-object p0, p0, Le60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/facebook/appevents/ml/Model;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->g:Lcom/facebook/appevents/ml/Model;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->f:Ljava/io/File;

    .line 15
    .line 16
    iget-object p0, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    iget-object p0, p0, Le60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 10
    .line 11
    iget v1, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Landroidx/media3/exoplayer/source/MediaSourceEventListener;->f(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Le60;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Le60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;

    .line 14
    .line 15
    check-cast v3, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchAgentDetails$1;

    .line 16
    .line 17
    check-cast p1, Lcom/f1soft/esewa/model/beemasamiti/AgentInquiryResponse;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchAgentDetails$1;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 33
    .line 34
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmart$1;

    .line 35
    .line 36
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmart$1;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;

    .line 54
    .line 55
    check-cast v3, Lev;

    .line 56
    .line 57
    check-cast p1, Lcom/f1soft/esewa/confirmation/response/TermsAndConditions;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lev;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :pswitch_3
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 74
    .line 75
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkLegacy$1;

    .line 76
    .line 77
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkLegacy$1;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    return-void

    .line 94
    :pswitch_4
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 95
    .line 96
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getWithdrawBankList$1;

    .line 97
    .line 98
    check-cast p1, [Lcom/f1soft/esewa/model/Bank;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_7
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getWithdrawBankList$1;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void

    .line 119
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    .line 120
    .line 121
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchBanner$1;

    .line 122
    .line 123
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchBanner$1;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void

    .line 137
    :pswitch_6
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 138
    .line 139
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshSavedBankAccounts$1;

    .line 140
    .line 141
    check-cast p1, [Lcom/f1soft/esewa/model/BankInfoBean;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-eqz p1, :cond_a

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_a
    iget-object p0, v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshSavedBankAccounts$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    if-eqz p0, :cond_b

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    return-void

    .line 168
    :cond_b
    const-string p0, "savedBankList"

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 175
    .line 176
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshLinkedBankAccounts$1;

    .line 177
    .line 178
    check-cast p1, [Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    if-eqz p1, :cond_d

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_d
    iget-object p0, v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshLinkedBankAccounts$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    if-eqz p0, :cond_e

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-void

    .line 205
    :cond_e
    const-string p0, "linkedBankList"

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :pswitch_8
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 212
    .line 213
    check-cast v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getRedirectUrl$1;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz p1, :cond_11

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_11

    .line 233
    .line 234
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "redirect_url"

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_11

    .line 246
    .line 247
    iget-object p1, v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getRedirectUrl$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 250
    .line 251
    if-eqz p1, :cond_10

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_10
    const-string p0, "redirectUrl"

    .line 258
    .line 259
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    move-exception p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :cond_11
    :goto_6
    return-void

    .line 268
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 269
    .line 270
    check-cast v3, Lf;

    .line 271
    .line 272
    check-cast p1, Lcom/f1soft/esewa/paymentforms/voting/model/VoteProcessConfig;

    .line 273
    .line 274
    if-eqz p1, :cond_13

    .line 275
    .line 276
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_12

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_12
    invoke-virtual {v3, p1}, Lf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_13
    :goto_7
    return-void

    .line 289
    :pswitch_a
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 290
    .line 291
    check-cast v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo$getInfo$1;

    .line 292
    .line 293
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 296
    .line 297
    if-eqz p0, :cond_15

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_14
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo$getInfo$1;->e(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    return-void

    .line 310
    :cond_15
    const-string p0, "activity"

    .line 311
    .line 312
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :pswitch_b
    check-cast p0, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 317
    .line 318
    check-cast v3, Ljava/lang/String;

    .line 319
    .line 320
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 321
    .line 322
    invoke-interface {p0, v3}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

    .line 327
    .line 328
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseVM$fetchDisclaimerMsg$1;

    .line 329
    .line 330
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/DisclaimerResponse;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_16

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_16
    if-eqz p1, :cond_17

    .line 340
    .line 341
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseVM$fetchDisclaimerMsg$1;->e(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    :goto_9
    return-void

    .line 345
    :pswitch_d
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 346
    .line 347
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel$confirmRescheduleFlightNew$1;

    .line 348
    .line 349
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/RescheduleSucessResponse;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_18

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_18
    if-eqz p1, :cond_19

    .line 359
    .line 360
    invoke-virtual {v3, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel$confirmRescheduleFlightNew$1;->e(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_19
    :goto_a
    return-void

    .line 364
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    .line 365
    .line 366
    check-cast v3, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;

    .line 367
    .line 368
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 369
    .line 370
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_24

    .line 377
    .line 378
    if-eqz p1, :cond_24

    .line 379
    .line 380
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 381
    .line 382
    const v1, 0x7f150451

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 409
    .line 410
    const-string v4, "bottomsheetBinding"

    .line 411
    .line 412
    if-eqz v1, :cond_23

    .line 413
    .line 414
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->k:Lcom/esewa/uikit/image/ProductImageView;

    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getLogo()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const v6, 0x7f08070e

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v5, v6, v6}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 427
    .line 428
    if-eqz v1, :cond_22

    .line 429
    .line 430
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getBankName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 440
    .line 441
    if-eqz v1, :cond_21

    .line 442
    .line 443
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 444
    .line 445
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-direct {v5, p0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 455
    .line 456
    if-eqz v1, :cond_20

    .line 457
    .line 458
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 459
    .line 460
    new-instance v5, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getAmountList()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v7, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$1;

    .line 467
    .line 468
    invoke-direct {v7, p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$1;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;)V

    .line 469
    .line 470
    .line 471
    const/4 v8, 0x1

    .line 472
    invoke-direct {v5, v6, v7, v8}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/ItemClickListener;Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 479
    .line 480
    if-eqz v1, :cond_1f

    .line 481
    .line 482
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 483
    .line 484
    new-instance v5, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$2;

    .line 485
    .line 486
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$2;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDrawableRightClickListener(Lcom/esewa/uikit/textfield/custom/CustomEditText$OnDrawableRightClickListener;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 493
    .line 494
    if-eqz v1, :cond_1e

    .line 495
    .line 496
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 497
    .line 498
    const/4 v5, 0x2

    .line 499
    invoke-virtual {v1, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDecimalFilter(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 503
    .line 504
    if-eqz v1, :cond_1d

    .line 505
    .line 506
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getPurposeList()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {v1, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 516
    .line 517
    if-eqz p1, :cond_1c

    .line 518
    .line 519
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 520
    .line 521
    new-instance v1, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$3;

    .line 522
    .line 523
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$showAmountDialog$1$3;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 530
    .line 531
    if-eqz p1, :cond_1b

    .line 532
    .line 533
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 534
    .line 535
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 536
    .line 537
    const v1, 0x7f140e8e

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 548
    .line 549
    if-eqz p1, :cond_1a

    .line 550
    .line 551
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 552
    .line 553
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 554
    .line 555
    new-instance v1, Lbc0;

    .line 556
    .line 557
    const/16 v2, 0x18

    .line 558
    .line 559
    invoke-direct {v1, v2, p0, v3}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-nez p0, :cond_24

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v2

    .line 579
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v2

    .line 583
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v2

    .line 587
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v2

    .line 591
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v2

    .line 595
    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v2

    .line 599
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v2

    .line 603
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v2

    .line 607
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v2

    .line 611
    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v2

    .line 615
    :cond_24
    :goto_b
    return-void

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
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
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
.end method

.method public i(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Le60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/camera/core/CameraProvider;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Landroidx/camera/extensions/ExtensionsManager$Companion;->a(Landroid/content/Context;Landroidx/camera/core/CameraProvider;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget v0, p0, Le60;->a:I

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Le60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Le60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 15
    .line 16
    check-cast v4, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;->a(Lcom/android/volley/VolleyError;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 36
    .line 37
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;->a(Lcom/android/volley/VolleyError;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void

    .line 57
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;

    .line 58
    .line 59
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;->a(Lcom/android/volley/VolleyError;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-static {v4, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;

    .line 78
    .line 79
    check-cast v4, Lev;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Lev;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :sswitch_3
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 102
    .line 103
    check-cast v4, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 106
    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;->a(Lcom/android/volley/VolleyError;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :sswitch_4
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel$getCounters$1;

    .line 123
    .line 124
    check-cast v4, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/data/NetworkCall;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel$getCounters$1;->a:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;

    .line 141
    .line 142
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    const-string p0, "counterListLiveData"

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :sswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryActivity;

    .line 153
    .line 154
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryViewModel$getInquiryDetail$1;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryViewModel$getInquiryDetail$1;->a(Lcom/android/volley/VolleyError;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :sswitch_6
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;

    .line 174
    .line 175
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;->a(Lcom/android/volley/VolleyError;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_a

    .line 188
    .line 189
    invoke-static {v4, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void

    .line 193
    :sswitch_7
    check-cast p0, Ljava/lang/String;

    .line 194
    .line 195
    check-cast v4, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;

    .line 196
    .line 197
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->K:I

    .line 198
    .line 199
    if-nez p0, :cond_b

    .line 200
    .line 201
    iget-object p0, v4, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 202
    .line 203
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    iget-object p0, v4, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v4, p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->N1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    return-void

    .line 223
    :sswitch_8
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 224
    .line 225
    check-cast v4, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$observeSubmitComplain$1;

    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 228
    .line 229
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p0, v4, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$observeSubmitComplain$1;->a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_c
    const-string p0, "commonManagedFundLiveData"

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    nop

    .line 255
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x9 -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0x13 -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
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
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Le60;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Le60;->c:Ljava/lang/Object;

    check-cast v0, Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v4, v1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v12, "scheduler is null"

    const-string v13, ""

    const-string v14, "ignoreCase"

    const-string v15, "filterType"

    const-string v6, "keywords"

    const-string v7, "logMessage"

    const-string v8, "logFileName"

    const/4 v10, 0x0

    const/16 v19, 0x1

    const-string v9, "exportType"

    const-string v11, "decryptBeforeExporting"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_6d

    :sswitch_0
    const-string v0, "logToFile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6d

    .line 3
    :cond_0
    invoke-virtual {v1, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v13

    .line 4
    :goto_0
    const-string v2, "overwrite"

    invoke-static {v1, v2}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v2

    .line 5
    invoke-virtual {v1, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v13, v3

    .line 6
    :cond_2
    const-string v3, "appendTimeStamp"

    invoke-static {v1, v3}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 7
    const-string v3, " ["

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    .line 8
    :try_start_0
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v1, v0}, Lcom/blackbox/plog/pLogs/PLog;->getLoggerFor(Ljava/lang/String;)Lcom/blackbox/plog/dataLogs/DataLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/blackbox/plog/utils/DateTimeUtils;->INSTANCE:Lcom/blackbox/plog/utils/DateTimeUtils;

    invoke-virtual {v2}, Lcom/blackbox/plog/utils/DateTimeUtils;->getTimeFormatted()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/blackbox/plog/dataLogs/DataLogger;->overwriteToFile(Ljava/lang/String;)V

    goto/16 :goto_26

    .line 9
    :cond_3
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v1, v0}, Lcom/blackbox/plog/pLogs/PLog;->getLoggerFor(Ljava/lang/String;)Lcom/blackbox/plog/dataLogs/DataLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0, v13}, Lcom/blackbox/plog/dataLogs/DataLogger;->overwriteToFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_26

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_26

    :cond_4
    if-eqz v1, :cond_5

    .line 11
    :try_start_1
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v1, v0}, Lcom/blackbox/plog/pLogs/PLog;->getLoggerFor(Ljava/lang/String;)Lcom/blackbox/plog/dataLogs/DataLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/blackbox/plog/utils/DateTimeUtils;->INSTANCE:Lcom/blackbox/plog/utils/DateTimeUtils;

    invoke-virtual {v2}, Lcom/blackbox/plog/utils/DateTimeUtils;->getTimeFormatted()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/blackbox/plog/dataLogs/DataLogger;->appendToFile(Ljava/lang/String;)V

    goto/16 :goto_26

    .line 13
    :cond_5
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v1, v0}, Lcom/blackbox/plog/pLogs/PLog;->getLoggerFor(Ljava/lang/String;)Lcom/blackbox/plog/dataLogs/DataLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 14
    invoke-virtual {v0, v13}, Lcom/blackbox/plog/dataLogs/DataLogger;->appendToFile(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_26

    :catch_1
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_26

    .line 16
    :sswitch_1
    const-string v3, "printFilteredLogs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_6d

    .line 17
    :cond_6
    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->d(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v22

    .line 18
    invoke-virtual {v1, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v23, v2

    goto :goto_1

    :cond_7
    move-object/from16 v23, v13

    .line 19
    :goto_1
    invoke-static {v1, v14}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v24

    .line 20
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v13, v2

    .line 21
    :cond_8
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v26

    .line 22
    sget-object v21, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    .line 23
    invoke-static {v13}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->b(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/exporter/ExportType;

    move-result-object v25

    .line 24
    invoke-virtual/range {v21 .. v26}, Lcom/blackbox/plog/pLogs/PLog;->printFilteredLogs(Ljava/util/List;Ljava/lang/String;ZLcom/blackbox/plog/pLogs/exporter/ExportType;Z)Lio/reactivex/Flowable;

    move-result-object v1

    .line 25
    sget-object v2, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v2, v12}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    instance-of v3, v1, Lio/reactivex/internal/operators/flowable/FlowableCreate;

    xor-int/lit8 v3, v3, 0x1

    .line 29
    new-instance v4, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;

    invoke-direct {v4, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;-><init>(Lio/reactivex/Flowable;Lio/reactivex/Scheduler;Z)V

    .line 30
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    .line 31
    sget v2, Lio/reactivex/Flowable;->a:I

    .line 32
    invoke-virtual {v4, v1, v10, v2}, Lio/reactivex/Flowable;->b(Lio/reactivex/Scheduler;ZI)Lio/reactivex/internal/operators/flowable/FlowableObserveOn;

    move-result-object v1

    .line 33
    new-instance v2, Lha0;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v3, Lcu;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcu;-><init>(I)V

    new-instance v4, Lha0;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxkotlin/SubscribersKt;->b(Lio/reactivex/internal/operators/flowable/FlowableObserveOn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 34
    :sswitch_2
    const-string v0, "setMetaInfo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6d

    .line 35
    :cond_9
    const-string v0, "appId"

    .line 36
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v21, v0

    goto :goto_2

    :cond_a
    move-object/from16 v21, v13

    .line 37
    :goto_2
    const-string v0, "appName"

    .line 38
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v22, v0

    goto :goto_3

    :cond_b
    move-object/from16 v22, v13

    .line 39
    :goto_3
    const-string v0, "appVersion"

    .line 40
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v23, v0

    goto :goto_4

    :cond_c
    move-object/from16 v23, v13

    .line 41
    :goto_4
    const-string v0, "language"

    .line 42
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object/from16 v24, v0

    goto :goto_5

    :cond_d
    move-object/from16 v24, v13

    .line 43
    :goto_5
    const-string v0, "deviceId"

    .line 44
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v33, v0

    goto :goto_6

    :cond_e
    move-object/from16 v33, v13

    .line 45
    :goto_6
    const-string v0, "environmentId"

    .line 46
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v25, v0

    goto :goto_7

    :cond_f
    move-object/from16 v25, v13

    .line 47
    :goto_7
    const-string v0, "environmentName"

    .line 48
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v26, v0

    goto :goto_8

    :cond_10
    move-object/from16 v26, v13

    .line 49
    :goto_8
    const-string v0, "organizationId"

    .line 50
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v27, v0

    goto :goto_9

    :cond_11
    move-object/from16 v27, v13

    .line 51
    :goto_9
    const-string v0, "organizationName"

    .line 52
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v28, v0

    goto :goto_a

    :cond_12
    move-object/from16 v28, v13

    .line 53
    :goto_a
    const-string v0, "organizationUnitId"

    .line 54
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v29, v0

    goto :goto_b

    :cond_13
    move-object/from16 v29, v13

    .line 55
    :goto_b
    const-string v0, "userId"

    .line 56
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object/from16 v30, v0

    goto :goto_c

    :cond_14
    move-object/from16 v30, v13

    .line 57
    :goto_c
    const-string v0, "userName"

    .line 58
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v31, v0

    goto :goto_d

    :cond_15
    move-object/from16 v31, v13

    .line 59
    :goto_d
    const-string v0, "userEmail"

    .line 60
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object/from16 v32, v0

    goto :goto_e

    :cond_16
    move-object/from16 v32, v13

    .line 61
    :goto_e
    const-string v0, "deviceSerial"

    .line 62
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object/from16 v34, v0

    goto :goto_f

    :cond_17
    move-object/from16 v34, v13

    .line 63
    :goto_f
    const-string v0, "deviceBrand"

    .line 64
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v35, v0

    goto :goto_10

    :cond_18
    move-object/from16 v35, v13

    .line 65
    :goto_10
    const-string v0, "deviceName"

    .line 66
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object/from16 v36, v0

    goto :goto_11

    :cond_19
    move-object/from16 v36, v13

    .line 67
    :goto_11
    const-string v0, "deviceManufacturer"

    .line 68
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object/from16 v37, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v37, v13

    .line 69
    :goto_12
    const-string v0, "deviceModel"

    .line 70
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v38, v0

    goto :goto_13

    :cond_1b
    move-object/from16 v38, v13

    .line 71
    :goto_13
    const-string v0, "deviceSdkInt"

    .line 72
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object/from16 v39, v0

    goto :goto_14

    :cond_1c
    move-object/from16 v39, v13

    .line 73
    :goto_14
    const-string v0, "deviceBatteryPercent"

    .line 74
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object/from16 v40, v0

    goto :goto_15

    :cond_1d
    move-object/from16 v40, v13

    .line 75
    :goto_15
    const-string v0, "latitude"

    .line 76
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v0, v13

    .line 77
    :goto_16
    const-string v3, "longitude"

    .line 78
    invoke-virtual {v1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    move-object v13, v3

    .line 79
    :cond_1f
    const-string v3, "labels"

    invoke-virtual {v1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_20

    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    move-result-object v1

    .line 80
    :cond_20
    sput-boolean v19, Lcom/blackbox/plog/elk/PLogMetaInfoProvider;->a:Z

    .line 81
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v41

    .line 82
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v43

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 84
    new-instance v20, Lcom/blackbox/plog/elk/models/fields/MetaInfo;

    move-object/from16 v45, v0

    invoke-direct/range {v20 .. v45}, Lcom/blackbox/plog/elk/models/fields/MetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/util/HashMap;)V

    .line 85
    sput-object v20, Lcom/blackbox/plog/elk/PLogMetaInfoProvider;->b:Lcom/blackbox/plog/elk/models/fields/MetaInfo;

    .line 86
    const-string v0, "Logs MetaInfo added for ELK stack."

    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 87
    :sswitch_3
    const-string v3, "exportFileLogForName"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_6d

    .line 88
    :cond_21
    invoke-virtual {v1, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_22

    move-object v13, v3

    .line 89
    :cond_22
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 90
    sget-object v3, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v3, v13, v1}, Lcom/blackbox/plog/pLogs/PLog;->exportDataLogsForName(Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 91
    sget-object v3, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 92
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    move-result-object v1

    .line 93
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    move-result-object v1

    .line 94
    new-instance v3, Lha0;

    invoke-direct {v3, v0, v10}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v4, Lcu;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcu;-><init>(I)V

    new-instance v5, Lha0;

    move/from16 v6, v19

    invoke-direct {v5, v0, v6}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    .line 95
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 96
    :sswitch_4
    const-string v3, "exportFilteredLogs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_6d

    .line 97
    :cond_23
    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->d(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v23

    .line 98
    invoke-virtual {v1, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_24

    move-object/from16 v24, v3

    goto :goto_17

    :cond_24
    move-object/from16 v24, v13

    .line 99
    :goto_17
    invoke-static {v1, v14}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v25

    .line 100
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_25

    move-object v13, v3

    .line 101
    :cond_25
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v27

    .line 102
    sget-object v22, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    .line 103
    invoke-static {v13}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->b(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/exporter/ExportType;

    move-result-object v26

    .line 104
    invoke-virtual/range {v22 .. v27}, Lcom/blackbox/plog/pLogs/PLog;->exportFilteredLogs(Ljava/util/List;Ljava/lang/String;ZLcom/blackbox/plog/pLogs/exporter/ExportType;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 105
    sget-object v3, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 106
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    move-result-object v1

    .line 107
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    move-result-object v1

    .line 108
    new-instance v3, Lha0;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v4, Lcu;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcu;-><init>(I)V

    new-instance v5, Lha0;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    .line 109
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 110
    :sswitch_5
    const-string v0, "logThis"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_6d

    .line 111
    :cond_26
    const-string v0, "tag"

    .line 112
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    goto :goto_18

    :cond_27
    move-object v0, v13

    .line 113
    :goto_18
    const-string v2, "subTag"

    .line 114
    invoke-virtual {v1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_28

    goto :goto_19

    :cond_28
    move-object v2, v13

    .line 115
    :goto_19
    invoke-virtual {v1, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    goto :goto_1a

    :cond_29
    move-object v3, v13

    .line 116
    :goto_1a
    const-string v4, "level"

    .line 117
    invoke-virtual {v1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object v4, v13

    .line 118
    :goto_1b
    const-string v5, "e"

    .line 119
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object v13, v1

    .line 120
    :cond_2b
    invoke-static {v4}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->e(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/models/LogLevel;

    move-result-object v1

    sget-object v4, Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_31

    const/4 v4, 0x2

    if-eq v1, v4, :cond_30

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2e

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2d

    .line 121
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    .line 122
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v3, Lcom/blackbox/plog/pLogs/models/LogLevel;->SEVERE:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v13, v3}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 123
    :cond_2c
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v4, Lcom/blackbox/plog/pLogs/models/LogLevel;->SEVERE:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 124
    :cond_2d
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 125
    :cond_2e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    .line 126
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v3, Lcom/blackbox/plog/pLogs/models/LogLevel;->ERROR:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v13, v3}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 127
    :cond_2f
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v4, Lcom/blackbox/plog/pLogs/models/LogLevel;->ERROR:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 128
    :cond_30
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v4, Lcom/blackbox/plog/pLogs/models/LogLevel;->WARNING:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 129
    :cond_31
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    sget-object v4, Lcom/blackbox/plog/pLogs/models/LogLevel;->INFO:Lcom/blackbox/plog/pLogs/models/LogLevel;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/blackbox/plog/pLogs/PLog;->logThis(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/models/LogLevel;)V

    return-void

    .line 130
    :sswitch_6
    const-string v0, "initMQTT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_6d

    .line 131
    :cond_32
    const-string v0, "topic"

    .line 132
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    goto :goto_1c

    :cond_33
    move-object v0, v13

    .line 133
    :goto_1c
    const-string v4, "brokerUrl"

    .line 134
    invoke-virtual {v1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_34

    goto :goto_1d

    :cond_34
    move-object v4, v13

    .line 135
    :goto_1d
    const-string v5, "certificate"

    .line 136
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_35

    .line 137
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1e

    :cond_35
    const/4 v6, 0x0

    .line 138
    :goto_1e
    const-string v5, "clientId"

    .line 139
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 140
    const-string v5, "port"

    .line 141
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_36

    move-object v13, v5

    .line 142
    :cond_36
    const-string v5, "qos"

    invoke-static {v1, v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 143
    const-string v7, "retained"

    invoke-static {v1, v7}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v7

    .line 144
    const-string v8, "writeLogsToLocalStorage"

    invoke-static {v1, v8}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v8

    .line 145
    const-string v9, "debug"

    invoke-static {v1, v9}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v9

    .line 146
    const-string v11, "initialDelaySecondsForPublishing"

    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3f

    .line 148
    sget-boolean v11, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->a:Z

    if-eqz v5, :cond_37

    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1f

    :cond_37
    move v5, v10

    :goto_1f
    if-eqz v1, :cond_38

    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v11, v1

    goto :goto_20

    :cond_38
    const-wide/16 v11, 0x1e

    .line 151
    :goto_20
    sget v1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->f:I

    sget v14, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->g:I

    sget-boolean v15, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->i:Z

    sget-boolean v16, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->j:Z

    const/16 v19, 0x1

    .line 152
    sput-boolean v19, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->a:Z

    sput-boolean v8, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->b:Z

    sput-object v0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->c:Ljava/lang/String;

    sput v5, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->d:I

    sput-boolean v7, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->e:Z

    sput v1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->f:I

    sput v14, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->g:I

    sput-wide v11, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->h:J

    sput-boolean v15, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->i:Z

    sput-boolean v16, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->j:Z

    sput-boolean v9, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ssl://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_3e

    .line 153
    sget-object v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->Companion:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;->a()Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "paho"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 155
    new-instance v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    .line 156
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x3c

    .line 157
    iput v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->a:I

    const/4 v7, 0x1

    .line 158
    iput-boolean v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->c:Z

    const/16 v7, 0x1e

    .line 159
    iput v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->d:I

    .line 160
    iput-boolean v10, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->e:Z

    .line 161
    iput-object v5, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->b:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    .line 162
    sget v7, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->g:I

    if-ltz v7, :cond_3c

    .line 163
    iput v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->d:I

    .line 164
    sget v7, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->f:I

    if-ltz v7, :cond_3b

    .line 165
    iput v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->a:I

    .line 166
    sget-boolean v7, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->i:Z

    .line 167
    iput-boolean v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->c:Z

    .line 168
    sget-boolean v7, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->j:Z

    .line 169
    iput-boolean v7, v5, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->e:Z

    .line 170
    new-instance v5, Lorg/eclipse/paho/android/service/MqttAndroidClient;

    invoke-direct {v5, v3, v0, v4}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    new-instance v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$setUpClient$1;

    invoke-direct {v0, v1}, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$setUpClient$1;-><init>(Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;)V

    .line 171
    iput-object v0, v5, Lorg/eclipse/paho/android/service/MqttAndroidClient;->s:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$setUpClient$1;

    .line 172
    new-instance v0, Lcom/blackbox/plog/mqtt/client/SocketFactory$SocketFactoryOptions;

    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object v6, v0, Lcom/blackbox/plog/mqtt/client/SocketFactory$SocketFactoryOptions;->a:Ljava/io/InputStream;

    .line 175
    :try_start_2
    iget-object v3, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->b:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    if-nez v3, :cond_39

    goto :goto_22

    :cond_39
    new-instance v4, Lcom/blackbox/plog/mqtt/client/SocketFactory;

    invoke-direct {v4, v0}, Lcom/blackbox/plog/mqtt/client/SocketFactory;-><init>(Lcom/blackbox/plog/mqtt/client/SocketFactory$SocketFactoryOptions;)V

    .line 176
    iput-object v4, v3, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->b:Lcom/blackbox/plog/mqtt/client/SocketFactory;
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/KeyManagementException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_22

    :catch_2
    move-exception v0

    goto :goto_21

    :catch_3
    move-exception v0

    goto :goto_21

    :catch_4
    move-exception v0

    goto :goto_21

    :catch_5
    move-exception v0

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_21

    :catch_7
    move-exception v0

    .line 177
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    :goto_22
    iget-object v0, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-eqz v0, :cond_3a

    :try_start_3
    iget-object v3, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->b:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v0, v3}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->i(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v3

    new-instance v4, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1;

    invoke-direct {v4, v0, v1}, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;)V

    invoke-interface {v3, v4}, Lorg/eclipse/paho/client/mqttv3/IMqttToken;->a(Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    goto :goto_23

    :catch_8
    iput-boolean v10, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->c:Z

    .line 179
    sget-boolean v0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    if-eqz v0, :cond_3a

    .line 180
    const-string v0, "PLogger: PahoMqttClient"

    const-string v3, "MQTT connection closed."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    :cond_3a
    :goto_23
    iget-object v11, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24

    .line 182
    :cond_3b
    invoke-static {}, Lqf1;->g()V

    return-void

    .line 183
    :cond_3c
    invoke-static {}, Lqf1;->g()V

    return-void

    :cond_3d
    const/4 v11, 0x0

    .line 184
    :goto_24
    sput-object v11, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    goto :goto_25

    :cond_3e
    if-eqz v9, :cond_3f

    const-string v0, "PLogMQTTProvider"

    const-string v1, "No certificate provided!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_3f
    :goto_25
    const-string v0, "MQTT setup added."

    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :cond_40
    :goto_26
    return-void

    .line 186
    :sswitch_7
    const-string v0, "initLogs"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_6d

    .line 187
    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    const-string v4, "logLevelsEnabled"

    invoke-virtual {v1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_43

    .line 189
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v10, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 191
    invoke-static {v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->e(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/models/LogLevel;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_42
    :goto_28
    move-object/from16 v28, v0

    goto :goto_29

    .line 192
    :cond_43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_28

    .line 193
    :goto_29
    const-string v0, "logTypesEnabled"

    invoke-static {v1, v0}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->d(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v29

    .line 194
    const-string v0, "logsRetentionPeriodInDays"

    invoke-static {v1, v0}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 195
    const-string v4, "zipsRetentionPeriodInDays"

    invoke-static {v1, v4}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 196
    const-string v5, "autoDeleteZipOnExport"

    invoke-static {v1, v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v39

    .line 197
    const-string v5, "autoClearLogs"

    invoke-static {v1, v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v40

    .line 198
    const-string v5, "autoExportErrors"

    invoke-static {v1, v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v45

    .line 199
    const-string v5, "encryptionEnabled"

    invoke-static {v1, v5}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v46

    .line 200
    const-string v5, "encryptionKey"

    .line 201
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_44

    move-object/from16 v47, v5

    goto :goto_2a

    :cond_44
    move-object/from16 v47, v13

    .line 202
    :goto_2a
    const-string v5, "directoryStructure"

    .line 203
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_45

    goto :goto_2b

    :cond_45
    move-object v5, v13

    .line 204
    :goto_2b
    const-string v6, "logSystemCrashes"

    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v52

    .line 205
    const-string v6, "isDebuggable"

    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v24

    .line 206
    const-string v6, "debugFileOperations"

    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v25

    .line 207
    const-string v6, "attachTimeStamp"

    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v31

    .line 208
    const-string v6, "attachNoOfFiles"

    invoke-static {v1, v6}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v32

    .line 209
    const-string v6, "timeStampFormat"

    .line 210
    invoke-virtual {v1, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_46

    goto :goto_2c

    :cond_46
    move-object v6, v13

    .line 211
    :goto_2c
    const-string v7, "logFileExtension"

    .line 212
    invoke-virtual {v1, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_47

    goto :goto_2d

    :cond_47
    move-object v7, v13

    .line 213
    :goto_2d
    const-string v8, "zipFilesOnly"

    invoke-static {v1, v8}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v44

    .line 214
    const-string v8, "savePath"

    .line 215
    invoke-virtual {v1, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_48

    goto :goto_2e

    :cond_48
    move-object v8, v13

    .line 216
    :goto_2e
    const-string v9, "zipFileName"

    .line 217
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_49

    move-object/from16 v41, v9

    goto :goto_2f

    :cond_49
    move-object/from16 v41, v13

    .line 218
    :goto_2f
    const-string v9, "exportPath"

    .line 219
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4a

    goto :goto_30

    :cond_4a
    move-object v9, v13

    .line 220
    :goto_30
    const-string v11, "singleLogFileSize"

    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    .line 221
    const-string v12, "enabled"

    invoke-static {v1, v12}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v23

    .line 222
    const-string v12, "forceWriteLogs"

    invoke-static {v1, v12}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v26

    .line 223
    const-string v12, "enableLogsWriteToFile"

    invoke-static {v1, v12}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v27

    .line 224
    const-string v12, "formatType"

    .line 225
    invoke-virtual {v1, v12}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4b

    goto :goto_31

    :cond_4b
    move-object v12, v13

    .line 226
    :goto_31
    const-string v14, "customFormatOpen"

    .line 227
    invoke-virtual {v1, v14}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_4c

    move-object/from16 v35, v14

    goto :goto_32

    :cond_4c
    move-object/from16 v35, v13

    .line 228
    :goto_32
    const-string v14, "customFormatClose"

    .line 229
    invoke-virtual {v1, v14}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_4d

    move-object/from16 v36, v14

    goto :goto_33

    :cond_4d
    move-object/from16 v36, v13

    .line 230
    :goto_33
    const-string v14, "logFilesLimit"

    invoke-static {v1, v14}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    .line 231
    const-string v15, "nameForEventDirectory"

    .line 232
    invoke-virtual {v1, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4e

    move-object/from16 v51, v15

    goto :goto_34

    :cond_4e
    move-object/from16 v51, v13

    .line 233
    :goto_34
    const-string v15, "autoExportLogTypes"

    invoke-static {v1, v15}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->d(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v53

    .line 234
    const-string v15, "autoExportLogTypesPeriod"

    invoke-static {v1, v15}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->c(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    .line 235
    const-string v10, "csvDelimiter"

    .line 236
    invoke-virtual {v1, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4f

    move-object/from16 v57, v10

    goto :goto_35

    :cond_4f
    move-object/from16 v57, v13

    .line 237
    :goto_35
    const-string v10, "exportFormatted"

    invoke-static {v1, v10}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v16, v0

    .line 238
    const-string v0, "exportFileNamePostFix"

    .line 239
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    move-object/from16 v42, v0

    goto :goto_36

    :cond_50
    move-object/from16 v42, v13

    .line 240
    :goto_36
    const-string v0, "exportFileNamePreFix"

    .line 241
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_51

    move-object/from16 v43, v0

    goto :goto_37

    :cond_51
    move-object/from16 v43, v13

    .line 242
    :goto_37
    const-string v0, "backpressureConfig"

    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v17, v4

    .line 243
    const-string v4, "redactionConfig"

    invoke-virtual {v1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v0, :cond_5f

    .line 244
    const-string v4, "queueCapacity"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v20, v10

    instance-of v10, v4, Ljava/lang/Integer;

    if-eqz v10, :cond_52

    check-cast v4, Ljava/lang/Integer;

    goto :goto_38

    :cond_52
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_39
    move/from16 v59, v4

    goto :goto_3a

    :cond_53
    const/16 v4, 0x1f4

    goto :goto_39

    .line 245
    :goto_3a
    const-string v4, "warnQueueCapacity"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Integer;

    if-eqz v10, :cond_54

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3b

    :cond_54
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3c
    move/from16 v60, v4

    goto :goto_3d

    :cond_55
    const/16 v4, 0x2ee

    goto :goto_3c

    .line 246
    :goto_3d
    const-string v4, "perLevelQuotas"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_56

    check-cast v4, Ljava/util/Map;

    goto :goto_3e

    :cond_56
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_5c

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_5c

    check-cast v4, Ljava/lang/Iterable;

    const/16 v10, 0xa

    .line 247
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->f(I)I

    move-result v10

    move-object/from16 p1, v4

    const/16 v4, 0x10

    if-ge v10, v4, :cond_57

    move v10, v4

    .line 248
    :cond_57
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 249
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 250
    check-cast v18, Ljava/util/Map$Entry;

    move-object/from16 p1, v10

    .line 251
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v11

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v13

    .line 252
    instance-of v13, v10, Ljava/lang/String;

    if-eqz v13, :cond_58

    check-cast v10, Ljava/lang/String;

    goto :goto_40

    :cond_58
    const/4 v10, 0x0

    :goto_40
    invoke-static {v10}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->e(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/models/LogLevel;

    move-result-object v10

    instance-of v13, v11, Ljava/lang/Integer;

    if-eqz v13, :cond_59

    check-cast v11, Ljava/lang/Integer;

    goto :goto_41

    :cond_59
    const/4 v11, 0x0

    :goto_41
    if-eqz v11, :cond_5a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_42

    :cond_5a
    const/4 v11, 0x0

    :goto_42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 253
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p1

    move-object/from16 v13, v18

    move-object/from16 v11, v22

    goto :goto_3f

    :cond_5b
    move-object/from16 v22, v11

    move-object/from16 v18, v13

    :goto_43
    move-object/from16 v61, v4

    goto :goto_44

    :cond_5c
    move-object/from16 v22, v11

    move-object/from16 v18, v13

    .line 254
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    move-result-object v4

    goto :goto_43

    .line 255
    :goto_44
    const-string v4, "quotaWindowMillis"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_5d

    check-cast v0, Ljava/lang/Integer;

    goto :goto_45

    :cond_5d
    const/4 v0, 0x0

    :goto_45
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v10, v0

    :goto_46
    move-wide/from16 v62, v10

    goto :goto_47

    :cond_5e
    const-wide/32 v10, 0xea60

    goto :goto_46

    .line 256
    :goto_47
    new-instance v58, Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;

    invoke-direct/range {v58 .. v63}, Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;-><init>(IILjava/util/Map;J)V

    move-object/from16 v59, v58

    goto :goto_48

    :cond_5f
    move/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v13

    const/16 v59, 0x0

    :goto_48
    if-eqz v1, :cond_78

    .line 257
    const-string v0, "enableBuiltInPatterns"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_60

    check-cast v0, Ljava/util/List;

    goto :goto_49

    :cond_60
    const/4 v0, 0x0

    :goto_49
    if-eqz v0, :cond_6a

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 260
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_62

    check-cast v10, Ljava/lang/String;

    goto :goto_4b

    :cond_62
    const/4 v10, 0x0

    :goto_4b
    if-eqz v10, :cond_68

    .line 261
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto :goto_4c

    :sswitch_8
    const-string v11, "IP_ADDRESS"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_63

    goto :goto_4c

    .line 262
    :cond_63
    sget-object v10, Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;->IP_ADDRESS:Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;

    goto :goto_4d

    .line 263
    :sswitch_9
    const-string v11, "CREDIT_CARD"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_64

    goto :goto_4c

    .line 264
    :cond_64
    sget-object v10, Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;->CREDIT_CARD:Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;

    goto :goto_4d

    .line 265
    :sswitch_a
    const-string v11, "JWT_TOKEN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_65

    goto :goto_4c

    .line 266
    :cond_65
    sget-object v10, Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;->JWT_TOKEN:Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;

    goto :goto_4d

    .line 267
    :sswitch_b
    const-string v11, "EMAIL"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_66

    goto :goto_4c

    .line 268
    :cond_66
    sget-object v10, Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;->EMAIL:Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;

    goto :goto_4d

    .line 269
    :sswitch_c
    const-string v11, "PHONE_NUMBER"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_67

    goto :goto_4c

    .line 270
    :cond_67
    sget-object v10, Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;->PHONE_NUMBER:Lcom/blackbox/plog/pLogs/redaction/BuiltInPattern;

    goto :goto_4d

    :cond_68
    :goto_4c
    const/4 v10, 0x0

    :goto_4d
    if-eqz v10, :cond_61

    .line 271
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 272
    :cond_69
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4e

    :cond_6a
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 273
    :goto_4e
    const-string v4, "customRules"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/List;

    if-eqz v10, :cond_6b

    check-cast v4, Ljava/util/List;

    goto :goto_4f

    :cond_6b
    const/4 v4, 0x0

    :goto_4f
    if-eqz v4, :cond_76

    check-cast v4, Ljava/lang/Iterable;

    .line 274
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 276
    instance-of v13, v11, Ljava/util/Map;

    if-eqz v13, :cond_6c

    check-cast v11, Ljava/util/Map;

    goto :goto_51

    :cond_6c
    const/4 v11, 0x0

    :goto_51
    if-eqz v11, :cond_73

    .line 277
    new-instance v13, Lcom/blackbox/plog/pLogs/redaction/RedactionRule;

    move-object/from16 p1, v4

    .line 278
    const-string v4, "name"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v14

    instance-of v14, v4, Ljava/lang/String;

    if-eqz v14, :cond_6d

    check-cast v4, Ljava/lang/String;

    goto :goto_52

    :cond_6d
    const/4 v4, 0x0

    :goto_52
    if-nez v4, :cond_6e

    move-object/from16 v4, v18

    .line 279
    :cond_6e
    const-string v14, "patternString"

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v33, v15

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_6f

    check-cast v14, Ljava/lang/String;

    goto :goto_53

    :cond_6f
    const/4 v14, 0x0

    :goto_53
    if-nez v14, :cond_70

    move-object/from16 v14, v18

    .line 280
    :cond_70
    const-string v15, "maskType"

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v2, v15, Ljava/lang/String;

    if-eqz v2, :cond_71

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    goto :goto_54

    :cond_71
    const/4 v2, 0x0

    :goto_54
    invoke-static {v2}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->f(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/redaction/MaskType;

    move-result-object v2

    .line 281
    const-string v15, "replacement"

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v15, v11, Ljava/lang/String;

    if-eqz v15, :cond_72

    check-cast v11, Ljava/lang/String;

    goto :goto_55

    :cond_72
    const/4 v11, 0x0

    .line 282
    :goto_55
    invoke-direct {v13, v4, v14, v2, v11}, Lcom/blackbox/plog/pLogs/redaction/RedactionRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/blackbox/plog/pLogs/redaction/MaskType;Ljava/lang/String;)V

    goto :goto_56

    :cond_73
    move-object/from16 p1, v4

    move-object/from16 v30, v14

    move-object/from16 v33, v15

    const/4 v13, 0x0

    :goto_56
    if-eqz v13, :cond_74

    .line 283
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v14, v30

    move-object/from16 v15, v33

    goto :goto_50

    :cond_75
    move-object/from16 v30, v14

    move-object/from16 v33, v15

    goto :goto_57

    :cond_76
    move-object/from16 v30, v14

    move-object/from16 v33, v15

    .line 284
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 285
    :goto_57
    const-string v2, "defaultMaskType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_77

    check-cast v1, Ljava/lang/String;

    goto :goto_58

    :cond_77
    const/4 v1, 0x0

    :goto_58
    invoke-static {v1}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->f(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/redaction/MaskType;

    move-result-object v1

    .line 286
    new-instance v2, Lcom/blackbox/plog/pLogs/redaction/RedactionConfig;

    invoke-direct {v2, v0, v10, v1}, Lcom/blackbox/plog/pLogs/redaction/RedactionConfig;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/blackbox/plog/pLogs/redaction/MaskType;)V

    move-object/from16 v60, v2

    goto :goto_59

    :cond_78
    move-object/from16 v30, v14

    move-object/from16 v33, v15

    const/16 v60, 0x0

    :goto_59
    if-eqz v16, :cond_79

    .line 287
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v37, v0

    goto :goto_5a

    :cond_79
    const/16 v37, 0x7

    :goto_5a
    if-eqz v17, :cond_7a

    .line 288
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v38, v0

    goto :goto_5b

    :cond_7a
    const/16 v38, 0x7

    .line 289
    :goto_5b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x755c3646

    if-eq v0, v1, :cond_7f

    const v1, 0x31030b64

    if-eq v0, v1, :cond_7d

    const v1, 0x4be69184    # 3.0221064E7f

    if-eq v0, v1, :cond_7b

    goto :goto_5d

    :cond_7b
    const-string v0, "FOR_DATE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_5d

    .line 290
    :cond_7c
    sget-object v0, Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;->FOR_DATE:Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;

    :goto_5c
    move-object/from16 v50, v0

    goto :goto_5e

    .line 291
    :cond_7d
    const-string v0, "FOR_EVENT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto :goto_5d

    .line 292
    :cond_7e
    sget-object v0, Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;->FOR_EVENT:Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;

    goto :goto_5c

    .line 293
    :cond_7f
    const-string v0, "SINGLE_FILE_FOR_DAY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    .line 294
    :goto_5d
    sget-object v0, Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;->SINGLE_FILE_FOR_DAY:Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;

    goto :goto_5c

    .line 295
    :cond_80
    sget-object v0, Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;->SINGLE_FILE_FOR_DAY:Lcom/blackbox/plog/pLogs/structure/DirectoryStructure;

    goto :goto_5c

    .line 296
    :goto_5e
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_5f

    :sswitch_d
    const-string v0, "TIME_FORMAT_24_FULL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_5f

    .line 297
    :cond_81
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_24_FULL()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_60

    .line 298
    :sswitch_e
    const-string v0, "TIME_FORMAT_FULL_JOINED"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_5f

    .line 299
    :cond_82
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_FULL_JOINED()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_60

    .line 300
    :sswitch_f
    const-string v0, "DATE_FORMAT_2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto :goto_5f

    .line 301
    :cond_83
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getDATE_FORMAT_2()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_60

    .line 302
    :sswitch_10
    const-string v0, "DATE_FORMAT_1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto :goto_5f

    .line 303
    :cond_84
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getDATE_FORMAT_1()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 304
    :sswitch_11
    const-string v0, "TIME_FORMAT_READABLE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_5f

    .line 305
    :cond_85
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_READABLE()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 306
    :sswitch_12
    const-string v0, "TIME_FORMAT_SIMPLE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_5f

    .line 307
    :cond_86
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_SIMPLE()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 308
    :sswitch_13
    const-string v0, "TIME_FORMAT_FULL_2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_5f

    .line 309
    :cond_87
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_FULL_2()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 310
    :sswitch_14
    const-string v0, "TIME_FORMAT_FULL_1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_5f

    .line 311
    :cond_88
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_FULL_1()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 312
    :sswitch_15
    const-string v0, "TIME_FORMAT_READABLE_2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    .line 313
    :goto_5f
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_24_FULL()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    .line 314
    :cond_89
    sget-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_READABLE_2()Ljava/lang/String;

    move-result-object v0

    .line 315
    :goto_60
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    goto :goto_62

    :sswitch_16
    const-string v1, "NONE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    goto :goto_62

    .line 316
    :cond_8a
    sget-object v1, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    invoke-virtual {v1}, Lcom/blackbox/plog/pLogs/models/LogExtension;->getNONE()Ljava/lang/String;

    move-result-object v1

    :goto_61
    move-object/from16 v34, v1

    goto :goto_63

    .line 317
    :sswitch_17
    const-string v1, "TXT"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_62

    .line 318
    :cond_8b
    sget-object v1, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    invoke-virtual {v1}, Lcom/blackbox/plog/pLogs/models/LogExtension;->getTXT()Ljava/lang/String;

    move-result-object v1

    goto :goto_61

    .line 319
    :sswitch_18
    const-string v1, "LOG"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto :goto_62

    .line 320
    :cond_8c
    sget-object v1, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    invoke-virtual {v1}, Lcom/blackbox/plog/pLogs/models/LogExtension;->getLOG()Ljava/lang/String;

    move-result-object v1

    goto :goto_61

    .line 321
    :sswitch_19
    const-string v1, "CSV"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    .line 322
    :goto_62
    sget-object v1, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    invoke-virtual {v1}, Lcom/blackbox/plog/pLogs/models/LogExtension;->getLOG()Ljava/lang/String;

    move-result-object v1

    goto :goto_61

    .line 323
    :cond_8d
    sget-object v1, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    invoke-virtual {v1}, Lcom/blackbox/plog/pLogs/models/LogExtension;->getCSV()Ljava/lang/String;

    move-result-object v1

    goto :goto_61

    .line 324
    :goto_63
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v1, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    new-instance v1, Ljava/io/File;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 326
    invoke-static {v8}, Luz;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 327
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 328
    invoke-static {v4, v5, v9}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 329
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v22, :cond_8e

    .line 330
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v48, v1

    goto :goto_64

    :cond_8e
    const/16 v48, 0x1

    .line 331
    :goto_64
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    goto :goto_65

    :sswitch_1a
    const-string v1, "FORMAT_CURLY"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    .line 332
    sget-object v1, Lcom/blackbox/plog/pLogs/formatter/FormatType;->FORMAT_CURLY:Lcom/blackbox/plog/pLogs/formatter/FormatType;

    goto :goto_66

    .line 333
    :sswitch_1b
    const-string v1, "FORMAT_CSV"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    goto :goto_65

    .line 334
    :cond_8f
    sget-object v1, Lcom/blackbox/plog/pLogs/formatter/FormatType;->FORMAT_CSV:Lcom/blackbox/plog/pLogs/formatter/FormatType;

    goto :goto_66

    .line 335
    :sswitch_1c
    const-string v1, "FORMAT_SQUARE"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    goto :goto_65

    .line 336
    :cond_90
    sget-object v1, Lcom/blackbox/plog/pLogs/formatter/FormatType;->FORMAT_SQUARE:Lcom/blackbox/plog/pLogs/formatter/FormatType;

    goto :goto_66

    .line 337
    :sswitch_1d
    const-string v1, "FORMAT_CUSTOM"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    .line 338
    :cond_91
    :goto_65
    sget-object v1, Lcom/blackbox/plog/pLogs/formatter/FormatType;->FORMAT_CURLY:Lcom/blackbox/plog/pLogs/formatter/FormatType;

    goto :goto_66

    .line 339
    :cond_92
    sget-object v1, Lcom/blackbox/plog/pLogs/formatter/FormatType;->FORMAT_CUSTOM:Lcom/blackbox/plog/pLogs/formatter/FormatType;

    :goto_66
    if-eqz v30, :cond_93

    .line 340
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_67
    move/from16 v49, v2

    goto :goto_68

    :cond_93
    const/16 v2, 0x64

    goto :goto_67

    :goto_68
    if-eqz v33, :cond_94

    .line 341
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v54, v10

    goto :goto_69

    :cond_94
    const/16 v54, 0x0

    .line 342
    :goto_69
    new-instance v22, Lcom/blackbox/plog/pLogs/config/LogsConfig;

    .line 343
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    move-object/from16 v33, v0

    move-object/from16 v30, v1

    .line 344
    invoke-direct/range {v22 .. v60}, Lcom/blackbox/plog/pLogs/config/LogsConfig;-><init>(ZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/blackbox/plog/pLogs/formatter/FormatType;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILcom/blackbox/plog/pLogs/structure/DirectoryStructure;Ljava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;Lcom/blackbox/plog/pLogs/redaction/RedactionConfig;)V

    move-object/from16 v0, v22

    .line 345
    sput-object v8, Lcom/flutter/logs/plogs/flutter_logs/LogsHelper;->a:Ljava/lang/String;

    .line 346
    sput-object v9, Lcom/flutter/logs/plogs/flutter_logs/LogsHelper;->b:Ljava/lang/String;

    .line 347
    sget-object v1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v1, v0, v3}, Lcom/blackbox/plog/pLogs/impl/PLogImpl;->applyConfigurations(Lcom/blackbox/plog/pLogs/config/LogsConfig;Landroid/content/Context;)V

    .line 348
    const-string v0, "Logs Configuration added."

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    :sswitch_1e
    move-object/from16 v18, v13

    .line 349
    const-string v3, "exportLogs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_95

    goto/16 :goto_6d

    .line 350
    :cond_95
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_96

    move-object v13, v3

    goto :goto_6a

    :cond_96
    move-object/from16 v13, v18

    .line 351
    :goto_6a
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 352
    sget-object v3, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-static {v13}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->b(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/exporter/ExportType;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/blackbox/plog/pLogs/PLog;->exportLogsForType(Lcom/blackbox/plog/pLogs/exporter/ExportType;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 353
    sget-object v3, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 354
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    move-result-object v1

    .line 355
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    move-result-object v1

    .line 356
    new-instance v3, Lha0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v4, Lcu;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcu;-><init>(I)V

    new-instance v5, Lha0;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    .line 357
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 358
    :sswitch_1f
    const-string v3, "exportAllFileLogs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_97

    goto/16 :goto_6d

    .line 359
    :cond_97
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 360
    sget-object v3, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v3, v1}, Lcom/blackbox/plog/pLogs/PLog;->exportAllDataLogs(Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 361
    sget-object v3, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 362
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    move-result-object v1

    .line 363
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    move-result-object v1

    .line 364
    new-instance v3, Lha0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v4, Lcu;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcu;-><init>(I)V

    new-instance v5, Lha0;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    .line 365
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 366
    :sswitch_20
    const-string v0, "clearLogs"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_6d

    .line 367
    :cond_98
    sget-object v0, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v0}, Lcom/blackbox/plog/pLogs/PLog;->clearLogs()V

    return-void

    :sswitch_21
    move-object/from16 v18, v13

    .line 368
    const-string v3, "printFileLogForName"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_99

    goto/16 :goto_6d

    .line 369
    :cond_99
    invoke-virtual {v1, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9a

    move-object v13, v2

    goto :goto_6b

    :cond_9a
    move-object/from16 v13, v18

    .line 370
    :goto_6b
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 371
    sget-object v2, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-virtual {v2, v13, v1}, Lcom/blackbox/plog/pLogs/PLog;->printDataLogsForName(Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 372
    sget-object v2, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 373
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    move-result-object v1

    .line 374
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    move-result-object v1

    .line 375
    new-instance v2, Lha0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v3, Lcu;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lcu;-><init>(I)V

    new-instance v4, Lha0;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_22
    move-object/from16 v18, v13

    .line 376
    const-string v3, "printLogs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9b

    goto :goto_6d

    .line 377
    :cond_9b
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9c

    move-object v13, v2

    goto :goto_6c

    :cond_9c
    move-object/from16 v13, v18

    .line 378
    :goto_6c
    invoke-static {v1, v11}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->a(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)Z

    move-result v1

    .line 379
    sget-object v2, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    invoke-static {v13}, Lcom/flutter/logs/plogs/flutter_logs/UtilsKt;->b(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/exporter/ExportType;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/blackbox/plog/pLogs/PLog;->printLogsForType(Lcom/blackbox/plog/pLogs/exporter/ExportType;Z)Lio/reactivex/Flowable;

    move-result-object v1

    .line 380
    sget-object v2, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-static {v2, v12}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    instance-of v3, v1, Lio/reactivex/internal/operators/flowable/FlowableCreate;

    const/16 v19, 0x1

    xor-int/lit8 v3, v3, 0x1

    .line 384
    new-instance v4, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;

    invoke-direct {v4, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;-><init>(Lio/reactivex/Flowable;Lio/reactivex/Scheduler;Z)V

    .line 385
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    .line 386
    sget v2, Lio/reactivex/Flowable;->a:I

    const/4 v3, 0x0

    .line 387
    invoke-virtual {v4, v1, v3, v2}, Lio/reactivex/Flowable;->b(Lio/reactivex/Scheduler;ZI)Lio/reactivex/internal/operators/flowable/FlowableObserveOn;

    move-result-object v1

    .line 388
    new-instance v2, Lha0;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    new-instance v3, Lcu;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lcu;-><init>(I)V

    new-instance v4, Lha0;

    invoke-direct {v4, v0, v5}, Lha0;-><init>(Lcom/flutter/logs/plogs/flutter_logs/FlutterLogsPlugin;I)V

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxkotlin/SubscribersKt;->b(Lio/reactivex/internal/operators/flowable/FlowableObserveOn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 389
    :cond_9d
    :goto_6d
    invoke-interface {v2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b1f3204 -> :sswitch_22
        -0x594d9e47 -> :sswitch_21
        -0x4bc3fe64 -> :sswitch_20
        -0x3caf4648 -> :sswitch_1f
        0xc745383 -> :sswitch_1e
        0xffc96df -> :sswitch_7
        0xffc9834 -> :sswitch_6
        0x145e2402 -> :sswitch_5
        0x51ffaa3a -> :sswitch_4
        0x57fdea80 -> :sswitch_3
        0x5bb402d5 -> :sswitch_2
        0x5faa9bb3 -> :sswitch_1
        0x75b7cefb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x266935a -> :sswitch_c
        0x3f0537c -> :sswitch_b
        0x2bbaec41 -> :sswitch_a
        0x6ffb0096 -> :sswitch_9
        0x7146c0bc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68e5f807 -> :sswitch_15
        -0x16a9229 -> :sswitch_14
        -0x16a9228 -> :sswitch_13
        0x141bd508 -> :sswitch_12
        0x2bd855c6 -> :sswitch_11
        0x520be35a -> :sswitch_10
        0x520be35b -> :sswitch_f
        0x74cd6563 -> :sswitch_e
        0x7ad4a1d6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x105e6 -> :sswitch_19
        0x12724 -> :sswitch_18
        0x14650 -> :sswitch_17
        0x24a738 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x69258347 -> :sswitch_1d
        -0x4e0fb59b -> :sswitch_1c
        0x304a4d9e -> :sswitch_1b
        0x46ee4165 -> :sswitch_1a
    .end sparse-switch
.end method
