.class public final Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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
.field public static final synthetic b0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;

.field public final a0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrx;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, v2}, Lrx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 50
    .line 51
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lrx;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lrx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    return-void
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
.method public final J1()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 6
    .line 7
    const-string v2, "viewStubBinding"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 29
    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "-"

    .line 39
    .line 40
    invoke-static {v1, v5}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v6

    .line 57
    :goto_0
    invoke-static {v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v2, v6

    .line 79
    :goto_1
    invoke-static {v2}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->f:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/ValidateCriteriaRequest;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;->getInsuranceCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;->getPlanId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v5, v2, v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/ValidateCriteriaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$validateCriteria$1$1$1$1;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$validateCriteria$1$1$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->a()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v7, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 152
    .line 153
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 154
    .line 155
    new-instance v9, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 156
    .line 157
    new-instance v4, Lorg/json/JSONObject;

    .line 158
    .line 159
    new-instance v5, Lcom/google/gson/Gson;

    .line 160
    .line 161
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0xc

    .line 172
    .line 173
    const-string v5, "/darshan_tech/insurance/validation_criteria"

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    invoke-direct {v9, v5, v10, v4, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lby0;

    .line 180
    .line 181
    invoke-direct {v12, v0, v2}, Lby0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$validateCriteria$1$1$1$1;)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lby0;

    .line 185
    .line 186
    invoke-direct {v13, v0, v2}, Lby0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel$validateCriteria$1$1$1$1;)V

    .line 187
    .line 188
    .line 189
    const/16 v14, 0x18

    .line 190
    .line 191
    const-class v10, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/ValidateCriteriaResponse;

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    invoke-direct/range {v7 .. v14}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    const-string p0, "repo"

    .line 199
    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_3
    const/4 v11, 0x4

    .line 205
    const/4 v12, 0x0

    .line 206
    const-string v8, "Please select date of birth first!"

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    const/4 v11, 0x4

    .line 219
    const/4 v12, 0x0

    .line 220
    const-string v8, "Please select insurance plan first!"

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const/4 v11, 0x4

    .line 233
    const/4 v12, 0x0

    .line 234
    const-string v8, "Please select insurance company first!"

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    new-instance v0, Lsx;

    .line 246
    .line 247
    invoke-direct {v0, p0, v6}, Lsx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v3

    .line 263
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3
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

.method public final Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, "-"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v6, v7

    .line 83
    :goto_1
    invoke-static {v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v5, v7

    .line 109
    :goto_2
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v5, 0x16de

    .line 121
    .line 122
    invoke-static {v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->a(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-lt v4, v5, :cond_4

    .line 127
    .line 128
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->J1()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    const v4, 0x7f140d77

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    const-string p0, ""

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v7, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v7, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-string p0, "viewStubBinding"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    const v0, 0x7f0d0061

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/utility/BalanceConfig;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;-><init>(Lcom/f1soft/esewa/AbstractFormActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 74
    .line 75
    const-string v1, "viewStubBinding"

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 80
    .line 81
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, p0, v3}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 95
    .line 96
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/a;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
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
