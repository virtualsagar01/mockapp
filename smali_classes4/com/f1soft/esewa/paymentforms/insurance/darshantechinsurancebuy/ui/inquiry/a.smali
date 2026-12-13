.class public final synthetic Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;->a:I

    .line 4
    .line 5
    const-string v2, "repo"

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->b0:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v6, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    iget-object v7, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsurancePlanRequest;

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;->getInsuranceCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {v2, v8}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsurancePlanRequest;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getPlanList$1$1;

    .line 54
    .line 55
    invoke-direct {v8, v1, v6}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getPlanList$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 66
    .line 67
    iget-object v10, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 68
    .line 69
    new-instance v11, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsurancePlanRequest;->getInsuranceCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v7, "/darshan_tech/insurance/plan_list/"

    .line 76
    .line 77
    invoke-static {v7, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v11, v2, v4, v5, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 82
    .line 83
    .line 84
    new-instance v14, Ljy0;

    .line 85
    .line 86
    invoke-direct {v14, v1, v8}, Ljy0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getPlanList$1$1;)V

    .line 87
    .line 88
    .line 89
    new-instance v15, Ljy0;

    .line 90
    .line 91
    invoke-direct {v15, v1, v8}, Ljy0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getPlanList$1$1;)V

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x18

    .line 95
    .line 96
    const-class v12, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList;

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    invoke-direct/range {v9 .. v16}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v5

    .line 107
    :cond_1
    const/4 v11, 0x4

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string v8, "Please select insurance company first!"

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance v1, Lsx;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, v0, v2}, Lsx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->b0:I

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 156
    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getCompanyList$1;

    .line 160
    .line 161
    invoke-direct {v2, v1, v6}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getCompanyList$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v7, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList;

    .line 165
    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getCompanyList$1;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v8, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo$getCounters$2$1;

    .line 177
    .line 178
    invoke-direct {v8, v7, v2}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo$getCounters$2$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$getCompanyList$1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v9, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 185
    .line 186
    iget-object v10, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 187
    .line 188
    new-instance v11, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 189
    .line 190
    const-string v2, "/darshan_tech/insurance/company_list"

    .line 191
    .line 192
    invoke-direct {v11, v2, v4, v5, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lex0;

    .line 196
    .line 197
    invoke-direct {v14, v1, v8}, Lex0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo$getCounters$2$1;)V

    .line 198
    .line 199
    .line 200
    new-instance v15, Lex0;

    .line 201
    .line 202
    invoke-direct {v15, v1, v8}, Lex0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo$getCounters$2$1;)V

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x18

    .line 206
    .line 207
    const-class v12, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList;

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    invoke-direct/range {v9 .. v16}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 211
    .line 212
    .line 213
    :goto_1
    new-instance v1, Lsx;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v1, v0, v2}, Lsx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
