.class public final Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;

.field public a0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

.field public b0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

.field public final c0:Landroidx/activity/result/ActivityResultLauncher;

.field public final d0:Landroidx/activity/result/ActivityResultLauncher;

.field public final e0:Landroidx/activity/result/ActivityResultLauncher;

.field public final f0:Landroidx/activity/result/ActivityResultLauncher;

.field public final g0:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$textWatcher$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzr1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->Y:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityVehicleType$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityVehicleType$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    .line 32
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 47
    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivitySymbols$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivitySymbols$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerVehicleRegistration$1;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerVehicleRegistration$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->f0:Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    .line 80
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$textWatcher$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$textWatcher$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->g0:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$textWatcher$1;

    .line 86
    .line 87
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method


# virtual methods
.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->Z1()Lcom/f1soft/esewa/model/vrs/InquiryFormData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    iget-object v6, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->g:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/f1soft/esewa/paymentforms/gov/vrs/util/DataUtils;

    .line 40
    .line 41
    iget-object v7, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getOwnerInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    :cond_0
    const-string v7, ""

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 83
    .line 84
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v8, "licenseType"

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getLicenseType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v8, "lotNo"

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getLotNo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v8, "province"

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getProvince()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v8, "vehicleType"

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v8, "vehicleNumber"

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleNo()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v8, "vehicleSymbol"

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleSymbol()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getZone()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_2

    .line 148
    .line 149
    const-string v9, "zone"

    .line 150
    .line 151
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getOfficeCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    const-string v9, "officeCode"

    .line 164
    .line 165
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    :cond_3
    const-string v8, "mobileNumber"

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getMobileNo()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v0, "fullName"

    .line 178
    .line 179
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_1
    invoke-static {v0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :goto_2
    const/16 v0, 0xc

    .line 188
    .line 189
    const-string v7, "/vehicle/only"

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    invoke-direct {v10, v7, v8, v6, v0}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 203
    .line 204
    new-instance v13, Lly0;

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-direct {v13, v3, v0}, Lly0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v14, Liz0;

    .line 211
    .line 212
    invoke-direct {v14, v1, v8}, Liz0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;I)V

    .line 213
    .line 214
    .line 215
    move v0, v8

    .line 216
    new-instance v8, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/16 v15, 0x38

    .line 220
    .line 221
    const-class v11, Lcom/f1soft/esewa/model/vrs/VehicleOnlyBean;

    .line 222
    .line 223
    invoke-direct/range {v8 .. v15}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    new-instance v4, Lau1;

    .line 231
    .line 232
    invoke-direct {v4, v1, v0}, Lau1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;I)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 236
    .line 237
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    const-string v0, "vehicleOnlyLiveData"

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v5

    .line 250
    :cond_5
    const-string v0, "vehicleDetailsLiveData"

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v5

    .line 256
    :cond_6
    const-string v0, "mRepo"

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v5

    .line 262
    :cond_7
    const/4 v0, 0x0

    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    invoke-static {v2, v1, v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 266
    .line 267
    .line 268
    return-void
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final Z1()Lcom/f1soft/esewa/model/vrs/InquiryFormData;
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/model/vrs/InquiryFormData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v4, "Office Code"

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Province"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Zonal"

    .line 28
    .line 29
    :goto_0
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 30
    .line 31
    if-eqz v4, :cond_a

    .line 32
    .line 33
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 40
    .line 41
    if-eqz v5, :cond_9

    .line 42
    .line 43
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v6, v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    check-cast v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v3

    .line 57
    :goto_1
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v5, v3

    .line 69
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->Z:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v6, v3

    .line 87
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 92
    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 102
    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v9, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;->getCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v9, v3

    .line 121
    :goto_4
    iget-object v10, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->b0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getCode()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v10, v3

    .line 131
    :goto_5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v2, v4

    .line 142
    move-object v3, v5

    .line 143
    move-object v4, v6

    .line 144
    move-object v5, v7

    .line 145
    move-object v6, v8

    .line 146
    move-object v7, v9

    .line 147
    move-object v8, v10

    .line 148
    move-object v9, p0

    .line 149
    invoke-direct/range {v0 .. v9}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final a2()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b2()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->Z1()Lcom/f1soft/esewa/model/vrs/InquiryFormData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->g:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/f1soft/esewa/paymentforms/gov/vrs/util/DataUtils;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "license_type"

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getLicenseType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v5, "lot_no"

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getLotNo()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v5, "province"

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getProvince()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v5, "vehicle_type"

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v5, "vehicle_number"

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleNo()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v5, "vehicle_symbol"

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getVehicleSymbol()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getZone()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    const-string v6, "zone"

    .line 103
    .line 104
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getOfficeCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    const-string v6, "office_code"

    .line 114
    .line 115
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_1
    const-string v5, "mobile_number"

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/InquiryFormData;->getMobileNo()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    const-string v5, "/vehicle/details"

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    invoke-direct {v7, v5, v6, v4, v1}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 143
    .line 144
    new-instance v10, Lly0;

    .line 145
    .line 146
    invoke-direct {v10, v0, v6}, Lly0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;I)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Liz0;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v11, p0, v2}, Liz0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;I)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v12, 0x38

    .line 159
    .line 160
    const-class v8, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 161
    .line 162
    move-object v6, v1

    .line 163
    invoke-direct/range {v5 .. v12}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/a;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/a;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 181
    .line 182
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    const-string p0, "vehicleDetailsLiveData"

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_3
    const-string p0, "mRepo"

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v3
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final c2(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "queryHint"

    .line 11
    .line 12
    const-string v1, "Search"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p0, "intentString"

    .line 18
    .line 19
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a1152

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const-string v1, "viewStubBinding"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p2, p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 32
    .line 33
    const-string p2, "Office Code"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_4
    const p1, 0x7f0a1988

    .line 63
    .line 64
    .line 65
    if-ne p2, p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->l:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 85
    .line 86
    const-string p2, "Zonal Code"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->b0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_9
    :goto_0
    return-void
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const-string v1, "viewStubBinding"

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0a18a9

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_5

    .line 27
    .line 28
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v1, p1, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_16

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getVehicle_types()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v0, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->c2(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v3, 0x7f0a0654

    .line 108
    .line 109
    .line 110
    if-ne v2, v3, :cond_c

    .line 111
    .line 112
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    instance-of v2, p1, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    check-cast p1, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object p1, v0

    .line 130
    :goto_3
    if-eqz p1, :cond_16

    .line 131
    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Office Code"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getOffices()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getZones()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;->getCode()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    new-instance p1, Lcom/google/gson/Gson;

    .line 212
    .line 213
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 221
    .line 222
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->c2(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_c
    :goto_6
    if-nez p1, :cond_d

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const v3, 0x7f0a1511

    .line 242
    .line 243
    .line 244
    if-ne v2, v3, :cond_10

    .line 245
    .line 246
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 247
    .line 248
    if-eqz p1, :cond_f

    .line 249
    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    instance-of v1, p1, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 257
    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    move-object v0, p1

    .line 261
    check-cast v0, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 262
    .line 263
    :cond_e
    if-eqz v0, :cond_16

    .line 264
    .line 265
    new-instance p1, Lcom/google/gson/Gson;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getSymbols()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    .line 279
    .line 280
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->c2(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_10
    :goto_7
    if-nez p1, :cond_11

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const v3, 0x7f0a10be

    .line 296
    .line 297
    .line 298
    if-ne v2, v3, :cond_12

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_16

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->b2()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_12
    :goto_8
    if-nez p1, :cond_13

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const v2, 0x7f0a0e8a

    .line 322
    .line 323
    .line 324
    if-ne p1, v2, :cond_16

    .line 325
    .line 326
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 327
    .line 328
    if-eqz p1, :cond_15

    .line 329
    .line 330
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->g:Landroid/widget/RadioGroup;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 341
    .line 342
    .line 343
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 344
    .line 345
    if-eqz p0, :cond_14

    .line 346
    .line 347
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->g:Landroid/widget/RadioGroup;

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_16
    :goto_9
    return-void
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d00c9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 37
    .line 38
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 96
    .line 97
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lly0;

    .line 105
    .line 106
    invoke-direct {v8, p1, v0}, Lly0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;I)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0xaa

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    iget-object v6, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->b6:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const-string v3, "viewStubBinding"

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->g:Landroid/widget/RadioGroup;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->g:Landroid/widget/RadioGroup;

    .line 137
    .line 138
    const v4, 0x7f0a1152

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v4, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    iget-object v5, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->g:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/f1soft/esewa/paymentforms/gov/vrs/util/DataUtils;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v8, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 174
    .line 175
    const-string v5, "/province/details"

    .line 176
    .line 177
    const/16 v6, 0x1c

    .line 178
    .line 179
    invoke-direct {v8, v5, v0, v2, v6}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v7, v4, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 190
    .line 191
    new-instance v11, Lly0;

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    invoke-direct {v11, p1, v4}, Lly0;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;I)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0xb8

    .line 201
    .line 202
    const-class v9, [Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    if-eqz p1, :cond_1

    .line 211
    .line 212
    new-instance v4, Lau1;

    .line 213
    .line 214
    invoke-direct {v4, p0, v0}, Lau1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;I)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 218
    .line 219
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 226
    .line 227
    if-eqz p1, :cond_0

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->g0:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$textWatcher$1;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_1
    const-string p0, "provinceDetailsLiveData"

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_2
    const-string p0, "mRepo"

    .line 248
    .line 249
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v2
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
