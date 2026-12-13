.class public final synthetic Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

.field public final synthetic c:Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->c:Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;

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
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->d()Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v7, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "appointmentId"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->c:Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->getAppointmentId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->d()Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "remarks"

    .line 38
    .line 39
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/a;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static {v2, v13, v3, v13}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$cancelAppointment$1;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$cancelAppointment$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v2

    .line 88
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 89
    .line 90
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 91
    .line 92
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lwx0;

    .line 96
    .line 97
    invoke-direct {v8, v1, v3}, Lwx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$cancelAppointment$1;)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lwx0;

    .line 101
    .line 102
    invoke-direct {v11, v1, v3}, Lwx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$cancelAppointment$1;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    const/16 v12, 0x290

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->F3:Ljava/lang/String;

    .line 112
    .line 113
    const-class v5, Lcom/f1soft/esewa/model/cogent/AppointmentCancellation;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-direct/range {v1 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Le;

    .line 129
    .line 130
    const/16 v3, 0x1a

    .line 131
    .line 132
    invoke-direct {v2, v3, p1, p0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;

    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    const-string p0, "cancelLiveData"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v13

    .line 150
    :cond_1
    const-string p0, "networkCall"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v13

    .line 156
    :cond_2
    return-void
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
