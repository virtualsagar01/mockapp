.class public final Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_9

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
    if-eqz p1, :cond_b

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 46
    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object v2, v3

    .line 68
    :cond_3
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->Z:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v3, v4

    .line 74
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    const-string v4, "code"

    .line 85
    .line 86
    const-string v5, "school_id"

    .line 87
    .line 88
    invoke-static {v4, v2, v5, v3}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "separate_integration"

    .line 93
    .line 94
    const-string v4, "true"

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v3, "product_type"

    .line 100
    .line 101
    const-string v4, "SCHOOL_FEE"

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;->c:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 121
    .line 122
    invoke-virtual {v3, v2, v4, v1, p1}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    new-instance v0, Lhk;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, p0, v1}, Lhk;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    const-string p0, "enquiryResponse"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    const-string p0, "globalProductCode"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_7
    const-string p0, "repo"

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_8
    const-string p0, "viewStubBinding"

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    :goto_2
    if-nez p1, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const v0, 0x7f0a0e8a

    .line 176
    .line 177
    .line 178
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_3
    return-void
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
    const v0, 0x7f0d0078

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    :cond_0
    const-string v1, "NP-ES-BRIGHT-IT-SCHOOL"

    .line 74
    .line 75
    :cond_1
    new-instance v2, Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const-string v2, "viewStubBinding"

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->q(Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;

    .line 118
    .line 119
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/education/brightit/data/Repo;->b:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/f1soft/esewa/paymentforms/education/brightit/data/NetworkCall;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/education/brightit/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;

    .line 142
    .line 143
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;->a()Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v9, Lcu0;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {v9, p1, v2}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0x690

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 165
    .line 166
    const-class v6, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x1

    .line 171
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    new-instance v0, Lhk;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-direct {v0, p0, v1}, Lhk;-><init>(Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    const-string p0, "schoolListResponse"

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_3
    const-string p0, "repo"

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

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
    move-object p1, p2

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const p4, 0x7f0a134d

    .line 22
    .line 23
    .line 24
    if-ne p1, p4, :cond_5

    .line 25
    .line 26
    if-ltz p3, :cond_5

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean$BrightItSchool;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean$BrightItSchool;->getSchoolName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean$BrightItSchool;->getProductCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean$BrightItSchool;->getSchoolId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;->Z:Ljava/lang/String;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const-string p0, "viewStubBinding"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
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
.end method
