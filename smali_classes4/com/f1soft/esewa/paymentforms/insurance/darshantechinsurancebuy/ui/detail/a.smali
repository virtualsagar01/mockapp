.class public final synthetic Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->a:Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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
    .locals 13

    .line 1
    sget-object p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$Companion;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->a:Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/VerifyAgentRequest;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->b()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/StepOneData;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/StepOneData;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;->getInsuranceCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v4, v5}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/VerifyAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel$verifyAgent$1$1;

    .line 71
    .line 72
    invoke-direct {v4, p1, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel$verifyAgent$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 83
    .line 84
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 85
    .line 86
    new-instance v7, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 87
    .line 88
    new-instance v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    new-instance v8, Lcom/google/gson/Gson;

    .line 91
    .line 92
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    const-string v8, "/darshan_tech/insurance/verify_agent"

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-direct {v7, v8, v9, v2, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lww0;

    .line 111
    .line 112
    invoke-direct {v10, p1, v4}, Lww0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel$verifyAgent$1$1;)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lww0;

    .line 116
    .line 117
    invoke-direct {v11, p1, v4}, Lww0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel$verifyAgent$1$1;)V

    .line 118
    .line 119
    .line 120
    const/16 v12, 0x18

    .line 121
    .line 122
    const-class v8, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/VerifyAgentResponse;

    .line 123
    .line 124
    invoke-direct/range {v5 .. v12}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string p0, "repo"

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3

    .line 134
    :cond_1
    const/4 v6, 0x4

    .line 135
    const/4 v7, 0x0

    .line 136
    const-string v3, "Please enter agent code first!"

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v2 .. v7}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    new-instance p1, Ltx;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {p1, v0, v2}, Ltx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;I)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 154
    .line 155
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/a;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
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
