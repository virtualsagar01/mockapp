.class public final Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;",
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
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    :cond_2
    const-string v4, ""

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    const-string v5, "separate_integration"

    .line 80
    .line 81
    const-string v6, "true"

    .line 82
    .line 83
    const-string v7, "code"

    .line 84
    .line 85
    invoke-static {v7, v4, v5, v6}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v4, "product_type"

    .line 90
    .line 91
    const-string v5, "SCHOOL_FEE"

    .line 92
    .line 93
    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;->b:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/NetworkCall;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v9, v4, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;

    .line 112
    .line 113
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "NP-ES-SYSTEMATIC-SCHOOL-PAYMENT"

    .line 119
    .line 120
    invoke-static {v5}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 125
    .line 126
    const-string v6, "{product_code}"

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static {v4, v6, v5, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "request_id"

    .line 139
    .line 140
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance v14, Lew0;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-direct {v14, v2, v3}, Lew0;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;I)V

    .line 155
    .line 156
    .line 157
    const/16 v18, 0x3c8

    .line 158
    .line 159
    new-instance v8, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    new-instance v1, Lep1;

    .line 176
    .line 177
    invoke-direct {v1, v0, v7}, Lep1;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;I)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    const-string v0, "enquiryResponse"

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_5
    const-string v0, "repo"

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_6
    const-string v0, "viewStubBinding"

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const v2, 0x7f0a0e8a

    .line 215
    .line 216
    .line 217
    if-ne v1, v2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_2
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
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;

    .line 62
    .line 63
    new-instance v1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const-string v2, "viewStubBinding"

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->q(Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;

    .line 104
    .line 105
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/Repo;->b:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/NetworkCall;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;

    .line 128
    .line 129
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;->k()Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v9, Lew0;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v9, p1, v2}, Lew0;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;I)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0x690

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 151
    .line 152
    const-class v6, [Lcom/f1soft/esewa/model/systematicschooling/SystematicSchoolsBean;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x1

    .line 157
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    new-instance v0, Lep1;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {v0, p0, v1}, Lep1;-><init>(Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_0
    const-string p0, "schoolListResponse"

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_1
    const-string p0, "repo"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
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
    goto :goto_2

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
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 29
    .line 30
    const-string p3, "viewStubBinding"

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    iget-object p4, p4, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p4, Lcom/f1soft/esewa/model/systematicschooling/SystematicSchoolsBean;

    .line 48
    .line 49
    invoke-virtual {p4}, Lcom/f1soft/esewa/model/systematicschooling/SystematicSchoolsBean;->getDisplayName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p1, p4}, Lcom/f1soft/esewa/user/gprs/model/Product;->setName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEnquirySchoolingBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Lcom/f1soft/esewa/model/systematicschooling/SystematicSchoolsBean;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/systematicschooling/SystematicSchoolsBean;->getProductCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_5
    :goto_2
    return-void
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
