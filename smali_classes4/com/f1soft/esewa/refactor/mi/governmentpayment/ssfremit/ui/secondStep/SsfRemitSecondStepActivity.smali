.class public final Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;",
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
.field public static final synthetic n0:I


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d02ac

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v0, "bill"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->m0:Ljava/lang/String;

    .line 25
    .line 26
    return-void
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
.method public final E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->k0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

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
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest$RequestUrl;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :cond_2
    const-string v2, ""

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest$RequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v3, v0

    .line 100
    :goto_1
    const-string v4, "separate_integration"

    .line 101
    .line 102
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, v0

    .line 115
    :goto_2
    const-string v4, "product_type"

    .line 116
    .line 117
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "inquiry_type"

    .line 121
    .line 122
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->m0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v4, "contributor_name"

    .line 140
    .line 141
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "passport_no"

    .line 157
    .line 158
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v3, "amount"

    .line 174
    .line 175
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest;

    .line 179
    .line 180
    invoke-direct {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest;-><init>(Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest$RequestUrl;Lcom/google/gson/JsonObject;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-static {v1, v2, v3}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel$getBillDetails$1;

    .line 202
    .line 203
    invoke-direct {v2, p1, p0, v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel$getBillDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;Lcom/f1soft/esewa/refactor/mi/genericinquiry/model/GenericEnquiryRequest;Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    return-void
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
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->x:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    const-string v2, "Response"

    .line 27
    .line 28
    const-class v3, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Parcelable;

    .line 35
    .line 36
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    :goto_0
    move p1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getRequest()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Request;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Request;->getRequestId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->z:Ljava/lang/String;

    .line 67
    .line 68
    move p1, v2

    .line 69
    :goto_1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->q2(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f1413e7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getPssId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v1, v4

    .line 106
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v1, 0x7f14037a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getBasicSalary()Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v1, v4

    .line 154
    :goto_3
    new-instance v6, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v1, 0x7f1400c4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getAllowedNoOfMonth()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move-object v1, v4

    .line 202
    :goto_4
    new-instance v7, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v7, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const v1, 0x7f140fab

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getMinAllowedAmount()Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    move-object v1, v4

    .line 250
    :goto_5
    new-instance v8, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v8, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const v1, 0x7f140f60

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getMaxAllowedAmount()Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_6

    .line 297
    :cond_7
    move-object v1, v4

    .line 298
    :goto_6
    new-instance v9, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-direct {v9, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x5

    .line 304
    new-array v1, p1, [Lkotlin/Pair;

    .line 305
    .line 306
    aput-object v5, v1, v3

    .line 307
    .line 308
    aput-object v6, v1, v2

    .line 309
    .line 310
    const/4 v5, 0x2

    .line 311
    aput-object v7, v1, v5

    .line 312
    .line 313
    const/4 v6, 0x3

    .line 314
    aput-object v8, v1, v6

    .line 315
    .line 316
    const/4 v7, 0x4

    .line 317
    aput-object v9, v1, v7

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 328
    .line 329
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    sget-object v9, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 332
    .line 333
    invoke-static {p0, v1, v8, v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 341
    .line 342
    new-instance v8, Lvi1;

    .line 343
    .line 344
    const/16 v9, 0xa

    .line 345
    .line 346
    invoke-direct {v8, p0, v9}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    new-instance v9, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 350
    .line 351
    invoke-direct {v9, v8}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lvi1;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p0, v9}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const v9, 0x7f141398

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 398
    .line 399
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 400
    .line 401
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 410
    .line 411
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 412
    .line 413
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const v11, 0x7f14127a

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    new-instance v11, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const v10, 0x7f1417d0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->y:Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 449
    .line 450
    if-eqz v10, :cond_8

    .line 451
    .line 452
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-eqz v10, :cond_8

    .line 457
    .line 458
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details;->getPayment()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-eqz v10, :cond_8

    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse$Details$Payment;->getSubmissionNo()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    goto :goto_7

    .line 469
    :cond_8
    move-object v10, v4

    .line 470
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 471
    .line 472
    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->p()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_9

    .line 492
    .line 493
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_9

    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitEnquiryResponse$Details;->getPssId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    :cond_9
    new-instance v9, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const v4, 0x7f140656

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v4, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    const v0, 0x7f1400d1

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    new-instance v0, Lkotlin/Pair;

    .line 536
    .line 537
    invoke-direct {v0, p0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-array p0, p1, [Lkotlin/Pair;

    .line 541
    .line 542
    aput-object v11, p0, v3

    .line 543
    .line 544
    aput-object v12, p0, v2

    .line 545
    .line 546
    aput-object v9, p0, v5

    .line 547
    .line 548
    aput-object v4, p0, v6

    .line 549
    .line 550
    aput-object v0, p0, v7

    .line 551
    .line 552
    invoke-static {p0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    .line 555
    return-void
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
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FormSsfRemitSecondStepBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method
