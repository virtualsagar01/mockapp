.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;

.field public final synthetic c:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;

    .line 4
    .line 5
    iput-object p2, p0, Lmu1;->c:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;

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
.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lmu1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmu1;->c:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 5
    .line 6
    iget-object p0, p0, Lmu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/vi/InsuranceFormDetail;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "insuranceFormDetailsLiveData"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :pswitch_1
    check-cast p1, [Lcom/f1soft/esewa/model/vi/InsuranceCompany;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const-string p0, "insuranceCompanyListLiveData"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_5
    :goto_1
    return-void

    .line 71
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/vi/UserDetail;

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const-string p0, "userDetailLiveData"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_8
    :goto_2
    return-void

    .line 99
    :pswitch_3
    check-cast p1, [Lcom/f1soft/esewa/model/vi/VehicleManufacturer;

    .line 100
    .line 101
    if-eqz p1, :cond_b

    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_a
    const-string p0, "vehicleManufacturerLiveData"

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_b
    :goto_3
    return-void

    .line 131
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/model/vi/InsuranceDetailResponse;

    .line 132
    .line 133
    if-eqz p1, :cond_e

    .line 134
    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_c
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_d
    const-string p0, "vehicleInsuranceDetailsLiveData"

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_e
    :goto_4
    return-void

    .line 159
    :pswitch_5
    check-cast p1, [Lcom/f1soft/esewa/model/vi/VehicleModel;

    .line 160
    .line 161
    if-eqz p1, :cond_11

    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_f

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_f
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    if-eqz p1, :cond_10

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_10
    const-string p0, "vehicleModelLiveData"

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_11
    :goto_5
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmu1;->b:Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/gov/vi/data/ViNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmu1;->c:Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vi/ui/secondstep/VehicleInsuranceSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "userDetailLiveData"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    return-void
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
.end method
