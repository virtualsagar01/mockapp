.class public final synthetic Lwc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Lwc1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lwc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setShortDescription(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 30
    .line 31
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->G:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setShortDescription(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 49
    .line 50
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 58
    .line 59
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object p1, v0

    .line 70
    :goto_2
    if-nez p1, :cond_5

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    sget-object v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$WhenMappings;->a:[I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aget p1, v3, p1

    .line 81
    .line 82
    :goto_3
    const-string v3, "binding"

    .line 83
    .line 84
    if-eq p1, v2, :cond_9

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq p1, v2, :cond_6

    .line 88
    .line 89
    const p1, 0x7f140ce5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 134
    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-object v1

    .line 152
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
