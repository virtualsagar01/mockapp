.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lb0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb0;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_4
    sget p1, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->G:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_5
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_6
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_b
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :pswitch_c
    sget p1, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->G:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_d
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_e
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_f
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_11
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_12
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_13
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_14
    sget-object p1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity$Companion;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_19
    sget-object p1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_1a
    sget-object p1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1b
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1c
    sget p1, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;->I:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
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
