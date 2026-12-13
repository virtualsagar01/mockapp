.class public final synthetic Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/a;->a:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/a;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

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
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_a

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "intentString"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object p1, v0

    .line 47
    :goto_1
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/a;->a:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/a;->b:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->x0:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->H2()Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;->g:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;->getVehicleCategoryList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;->getDescription()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v2, v0

    .line 100
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v1, v0

    .line 120
    :goto_3
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;->getValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->H2()Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel$getVehicleManufacturerList$1;

    .line 142
    .line 143
    invoke-direct {v3, v1, p1, v0}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel$getVehicleManufacturerList$1;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x3

    .line 147
    invoke-static {v2, v0, v0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->H2()Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;->g:Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse;->getVehicleCategoryList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;->getDescription()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v2, v0

    .line 191
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityVehicleInsuranceSecondStepBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move-object v1, v0

    .line 211
    :goto_5
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/model/VehicleDetailsResponse$VehicleCategory;->getValue()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->v0:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepActivity;->x0:Lkotlin/collections/EmptyList;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    :cond_a
    return-void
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
