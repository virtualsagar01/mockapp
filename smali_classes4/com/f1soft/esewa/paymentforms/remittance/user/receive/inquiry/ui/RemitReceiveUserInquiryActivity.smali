.class public final Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta1;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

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
    if-ne v3, v4, :cond_6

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
    if-eqz v2, :cond_8

    .line 38
    .line 39
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;->Y:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/Repo;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/Repo;

    .line 74
    .line 75
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/Repo;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    new-instance v11, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    const-string v7, "client_code"

    .line 96
    .line 97
    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v6, "mtcn"

    .line 101
    .line 102
    invoke-virtual {v11, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object v3, v5, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/Repo;->b:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/NetworkCaller;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v6, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 117
    .line 118
    iget-object v7, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v12, Lpy0;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v12, v2, v5}, Lpy0;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;I)V

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x3c8

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    iget-object v9, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->S0:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    new-instance v1, Luc1;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v1, v0, v3}, Luc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    const-string v0, "response"

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_3
    const-string v0, "productCode"

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_4
    const-string v0, "repo"

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_5
    const-string v0, "viewStubBinding"

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const v2, 0x7f0a0e8a

    .line 194
    .line 195
    .line 196
    if-ne v1, v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_2
    return-void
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
    .locals 13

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
    const v0, 0x7f0d011b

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupInquiryBinding;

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
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;->Y:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, v3

    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    :cond_1
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, v3

    .line 104
    :goto_1
    const-string v2, "ESEWAREMIT"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    const v2, 0x7f140e42

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 152
    .line 153
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lpy0;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-direct {v9, v0, v2}, Lpy0;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;I)V

    .line 162
    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/16 v12, 0xaa

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    iget-object v7, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->t0:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/PickupInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    new-instance v1, Luc1;

    .line 180
    .line 181
    invoke-direct {v1, p0, p1}, Luc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity;I)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/inquiry/ui/RemitReceiveUserInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    const-string p0, "infoResponse"

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v3

    .line 199
    :cond_5
    return-void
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
