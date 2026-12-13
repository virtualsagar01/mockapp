.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$registerRequestMoneyTransactionActivity$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$registerRequestMoneyTransactionActivity$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "tpin"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v7, v1

    .line 66
    new-instance v8, Lorg/json/JSONObject;

    .line 67
    .line 68
    new-instance v1, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel$initiateRequestMoney$1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel$initiateRequestMoney$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i6:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v9, Lfe1;

    .line 104
    .line 105
    invoke-direct {v9, p0, p1}, Lfe1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel$initiateRequestMoney$1;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lfe1;

    .line 109
    .line 110
    invoke-direct {v12, p0, p1}, Lfe1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel$initiateRequestMoney$1;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v13, 0x380

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    const-class v6, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/InitiateRequestResponse;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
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
.end method

.method public final Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0xd0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v3, p0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    const v0, 0x7f0d0135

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->b:Ljava/util/HashMap;

    .line 66
    .line 67
    const p1, 0x7f14152a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0xfc

    .line 76
    .line 77
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "intentData"

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-class v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 114
    .line 115
    iput-object v2, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v3, "Response"

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-class v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 133
    .line 134
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 139
    .line 140
    iput-object p1, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 141
    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 149
    .line 150
    const v1, 0x7f14060b

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    const v1, 0x7f140b8b

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;->getReceiverName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    move-object v2, v3

    .line 187
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;->getFullName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    const v2, 0x7f140bc7

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    :cond_2
    const v1, 0x7f140bdf

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 229
    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;->getRemarks()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_1

    .line 237
    :cond_3
    move-object v2, v3

    .line 238
    :goto_1
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 246
    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;->getChargeFromReceiver()D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    goto :goto_2

    .line 256
    :cond_4
    move-wide v1, v4

    .line 257
    :goto_2
    cmpl-double v1, v1, v4

    .line 258
    .line 259
    if-lez v1, :cond_6

    .line 260
    .line 261
    const v1, 0x7f140a11

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 273
    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;->getChargeFromReceiver()D

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    goto :goto_3

    .line 285
    :cond_5
    move-object v2, v3

    .line 286
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_6
    const v1, 0x7f14199b

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;

    .line 305
    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/InitiateRequestMoneyRequest;->getAmount()Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    goto :goto_4

    .line 313
    :cond_7
    move-object v2, v3

    .line 314
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;

    .line 322
    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 328
    .line 329
    invoke-static {v0, p1, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity;->Z1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 337
    .line 338
    new-instance v1, Lca1;

    .line 339
    .line 340
    const/16 v2, 0xe

    .line 341
    .line 342
    invoke-direct {v1, p0, v2}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 346
    .line 347
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyconfirmation/RequestMoneyConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lca1;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_8
    const-string p0, "viewStubBinding"

    .line 355
    .line 356
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v3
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
.end method
