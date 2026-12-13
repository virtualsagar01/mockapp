.class public final synthetic Lfr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr1;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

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
    iget v0, p0, Lfr1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lfr1;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v6, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$WhenMappings;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v6, v0

    .line 29
    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 38
    .line 39
    .line 40
    move-object v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/f1soft/esewa/model/tms/bill/TmsResendOtpResponse;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/tms/bill/TmsResendOtpResponse;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->b2(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/tms/bill/TmsResendOtpResponse;->getStatus()Lcom/f1soft/esewa/model/tms/bill/TmsResponseStatus;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/f1soft/esewa/model/tms/bill/TmsResponseStatus;->SUCCESS:Lcom/f1soft/esewa/model/tms/bill/TmsResponseStatus;

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->a2()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$Companion;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v6, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$WhenMappings;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v6, v0

    .line 82
    .line 83
    if-eq v0, v4, :cond_4

    .line 84
    .line 85
    if-eq v0, v3, :cond_7

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 91
    .line 92
    .line 93
    move-object v1, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Z:Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton$Companion$SecondsCountDownTimer;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/f1soft/esewa/model/tms/bill/TmsBillOtpInquiryResponse;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v5, v0, Lcom/f1soft/esewa/resource/volley/AppController;->Q:Ljava/lang/Long;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    .line 122
    .line 123
    new-instance v2, Landroid/content/Intent;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 126
    .line 127
    const-class v4, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;

    .line 128
    .line 129
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/google/gson/Gson;

    .line 133
    .line 134
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "product"

    .line 144
    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel;->b()Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "Response"

    .line 157
    .line 158
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel;->b:Lcom/f1soft/esewa/model/tms/TmsLoadInternalData;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    const-string v3, "intentData"

    .line 170
    .line 171
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string p0, "intentData1"

    .line 175
    .line 176
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const-string p0, "_tmsLoadInternalData"

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v5

    .line 189
    :cond_7
    :goto_1
    return-object v1

    .line 190
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$Companion;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v6, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$WhenMappings;->a:[I

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    aget v0, v6, v0

    .line 203
    .line 204
    if-eq v0, v4, :cond_9

    .line 205
    .line 206
    if-eq v0, v3, :cond_b

    .line 207
    .line 208
    if-ne v0, v2, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 212
    .line 213
    .line 214
    move-object v1, v5

    .line 215
    goto :goto_2

    .line 216
    :cond_9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 235
    .line 236
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    const-string p0, "viewStubBinding"

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v5

    .line 246
    :cond_b
    :goto_2
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
