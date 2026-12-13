.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lgu1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, p0, Lgu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->r0:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->l:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->n:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->J2(ZLandroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Landroid/net/Uri;

    .line 48
    .line 49
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v1

    .line 56
    :goto_0
    iget-object v6, p0, Lgu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 63
    .line 64
    iget-object v9, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 71
    .line 72
    iget-object v10, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->m:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 79
    .line 80
    iget-object v11, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->o:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v11}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->J2(ZLandroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 83
    .line 84
    .line 85
    iput-object v8, v6, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->s0:Landroid/net/Uri;

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v0, p0, Lgu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->s0:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->m:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->o:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->J2(ZLandroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    move-object v8, p1

    .line 127
    check-cast v8, Landroid/net/Uri;

    .line 128
    .line 129
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    move v7, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move v7, v1

    .line 136
    :goto_1
    iget-object v6, p0, Lgu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 151
    .line 152
    iget-object v10, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->l:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 159
    .line 160
    iget-object v11, p0, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->n:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual/range {v6 .. v11}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->J2(ZLandroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 163
    .line 164
    .line 165
    iput-object v8, v6, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->r0:Landroid/net/Uri;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
