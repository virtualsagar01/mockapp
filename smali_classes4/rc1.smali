.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lrc1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lrc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;

    .line 11
    .line 12
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$Companion;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v5

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$WhenMappings;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v4, v4, v0

    .line 37
    .line 38
    :goto_1
    if-ne v4, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v5

    .line 60
    :cond_3
    :goto_2
    return-object v1

    .line 61
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$Companion;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v0, v5

    .line 71
    :goto_3
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    sget-object v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$WhenMappings;->a:[I

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    aget v4, v4, v0

    .line 81
    .line 82
    :goto_4
    if-ne v4, v3, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v5

    .line 104
    :cond_7
    :goto_5
    return-object v1

    .line 105
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$Companion;

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object v0, v5

    .line 115
    :goto_6
    if-nez v0, :cond_9

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    sget-object v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$WhenMappings;->a:[I

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    aget v4, v4, v0

    .line 125
    .line 126
    :goto_7
    if-ne v4, v3, :cond_b

    .line 127
    .line 128
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReceiverDetailBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_b
    :goto_8
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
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
