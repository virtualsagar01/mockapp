.class public final synthetic Lhu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lhu1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lhu1;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/InsuranceDetailsResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v3, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/thirdstep/VehicleInsuranceThirdStepActivity;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    const-string v4, "product"

    .line 36
    .line 37
    invoke-static {v2, v4, v3}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->H2()Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleInsuranceInquiryDetailsResponse;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "intentData"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v3, "intentData2"

    .line 66
    .line 67
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->r0:Landroid/net/Uri;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string v3, "intentData3"

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->s0:Landroid/net/Uri;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const-string p1, "intentString"

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/ProvinceZoneResponse;

    .line 101
    .line 102
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->w0:Ljava/util/List;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 114
    .line 115
    const v0, 0x7f1413e0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->x:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "Province"

    .line 162
    .line 163
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->u0:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const v0, 0x7f141bf8

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->x:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->x:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    const-string p1, "Zonal"

    .line 213
    .line 214
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->u0:Ljava/lang/String;

    .line 215
    .line 216
    :cond_4
    :goto_1
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
