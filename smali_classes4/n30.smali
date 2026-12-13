.class public final synthetic Ln30;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln30;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Ln30;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ln30;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v2, "properties"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "creditCardNumber"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v3, "creditCardOwner"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string v3, "cardSwitchToken"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;->getCardSwitchToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v3, "maskedPan"

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;->getMaskedPan()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v3, "cardHolderName"

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;->getCardHolderName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/JwksResponse;

    .line 84
    .line 85
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/JwksResponse;->getKeys()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->g:Lcom/esewa/security/gprsjwe/dto/CardPayload;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :try_start_0
    new-instance v3, Lcom/esewa/security/gprsjwe/GprsJweManager;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/esewa/security/gprsjwe/GprsJweManager;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/esewa/security/gprsjwe/dto/EncryptRequest;

    .line 122
    .line 123
    const-string v5, "keys"

    .line 124
    .line 125
    new-instance v6, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v4, p1, v2, v0}, Lcom/esewa/security/gprsjwe/dto/EncryptRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/esewa/security/gprsjwe/dto/CardPayload;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lcom/esewa/security/gprsjwe/GprsJweManager;->a(Lcom/esewa/security/gprsjwe/dto/EncryptRequest;)Lcom/esewa/security/gprsjwe/dto/EncryptResponse;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsRequest;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/esewa/security/gprsjwe/dto/EncryptResponse;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->h:Ljava/lang/String;

    .line 156
    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    const-string p0, ""

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :goto_0
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->g(Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
