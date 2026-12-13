.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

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
.method public final Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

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
    goto/16 :goto_3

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
    if-ne v3, v4, :cond_a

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
    if-eqz v2, :cond_c

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoan;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    :cond_2
    move-object v4, v5

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getRequestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v5, v6

    .line 74
    :cond_5
    :goto_1
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 75
    .line 76
    if-eqz v6, :cond_9

    .line 77
    .line 78
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v8, v8, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getAmount()Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoan;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 129
    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    new-instance v11, Lorg/json/JSONObject;

    .line 133
    .line 134
    new-instance v5, Lcom/google/gson/Gson;

    .line 135
    .line 136
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanRequest$1;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanRequest$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v6, v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 163
    .line 164
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 165
    .line 166
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lnx0;

    .line 170
    .line 171
    invoke-direct {v12, v4, v3}, Lnx0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanRequest$1;)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lnx0;

    .line 175
    .line 176
    invoke-direct {v15, v4, v3}, Lnx0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanRequest$1;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v16, 0x390

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    iget-object v8, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d6:Ljava/lang/String;

    .line 186
    .line 187
    const-class v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanResponse;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    move-object v5, v3

    .line 192
    invoke-direct/range {v5 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    new-instance v1, Ltj1;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-direct {v1, v0, v3}, Ltj1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;I)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    const-string v0, "requestLoanLiveData"

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_8
    const-string v0, "repo"

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_9
    const-string v0, "viewStubBinding"

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const v2, 0x7f0a0e8a

    .line 240
    .line 241
    .line 242
    if-ne v1, v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_4
    return-void
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d0156

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 67
    .line 68
    new-instance v2, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "intent_policy_no"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "Response"

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 109
    .line 110
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 115
    .line 116
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 117
    .line 118
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 124
    .line 125
    const-string v3, "viewStubBinding"

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz v2, :cond_1e

    .line 129
    .line 130
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lkotlin/Pair;

    .line 141
    .line 142
    const v6, 0x7f140bd2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v8, ""

    .line 156
    .line 157
    if-nez v7, :cond_1

    .line 158
    .line 159
    move-object v7, v8

    .line 160
    :cond_1
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getFirstName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v9, " "

    .line 190
    .line 191
    if-eqz v7, :cond_2

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_2
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getMiddleName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getLastName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    move-object v5, v8

    .line 226
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 227
    .line 228
    const v7, 0x7f140bb6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v5, Lkotlin/Pair;

    .line 242
    .line 243
    const v6, 0x7f140b78

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 255
    .line 256
    if-eqz v7, :cond_7

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_7

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getDob()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v7, :cond_6

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    move-object v8, v7

    .line 272
    :cond_7
    :goto_1
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;->a:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    if-eqz v1, :cond_19

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_19

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getGatewayMinLoanAmount()Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    if-eqz v5, :cond_9

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    cmpl-double v8, v8, v6

    .line 311
    .line 312
    if-lez v8, :cond_8

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    move-object v5, v4

    .line 316
    :goto_2
    if-eqz v5, :cond_9

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    double-to-float v5, v8

    .line 323
    goto :goto_3

    .line 324
    :cond_9
    const v5, 0x459c4000    # 5000.0f

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getEligibleLoanAmount()Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    double-to-float v1, v8

    .line 338
    goto :goto_4

    .line 339
    :cond_a
    const/4 v1, 0x0

    .line 340
    :goto_4
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 341
    .line 342
    if-eqz v8, :cond_18

    .line 343
    .line 344
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-array v10, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    aput-object v9, v10, v11

    .line 354
    .line 355
    const v9, 0x7f1411a5

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v10}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 369
    .line 370
    if-eqz v8, :cond_17

    .line 371
    .line 372
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 373
    .line 374
    invoke-virtual {v8, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 375
    .line 376
    .line 377
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 378
    .line 379
    if-eqz v8, :cond_16

    .line 380
    .line 381
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 382
    .line 383
    new-instance v10, Ltj1;

    .line 384
    .line 385
    invoke-direct {v10, v0, v11}, Ltj1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setCustomValidation(Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 392
    .line 393
    if-eqz v8, :cond_15

    .line 394
    .line 395
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 398
    .line 399
    .line 400
    cmpl-float v8, v1, v5

    .line 401
    .line 402
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 403
    .line 404
    if-ltz v8, :cond_b

    .line 405
    .line 406
    rem-float v8, v1, v10

    .line 407
    .line 408
    sub-float v8, v1, v8

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_b
    move v8, v5

    .line 412
    :goto_5
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 413
    .line 414
    if-eqz v12, :cond_14

    .line 415
    .line 416
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->h:Lcom/google/android/material/slider/Slider;

    .line 417
    .line 418
    invoke-virtual {v12, v5}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 419
    .line 420
    .line 421
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 422
    .line 423
    if-eqz v12, :cond_13

    .line 424
    .line 425
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->h:Lcom/google/android/material/slider/Slider;

    .line 426
    .line 427
    cmpl-float v13, v8, v5

    .line 428
    .line 429
    if-lez v13, :cond_c

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_c
    move v8, v5

    .line 433
    :goto_6
    invoke-virtual {v12, v8}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 434
    .line 435
    .line 436
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 437
    .line 438
    if-eqz v8, :cond_12

    .line 439
    .line 440
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->h:Lcom/google/android/material/slider/Slider;

    .line 441
    .line 442
    invoke-virtual {v8, v5}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 443
    .line 444
    .line 445
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 446
    .line 447
    if-eqz v8, :cond_11

    .line 448
    .line 449
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->h:Lcom/google/android/material/slider/Slider;

    .line 450
    .line 451
    invoke-virtual {v8, v10}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 452
    .line 453
    .line 454
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 455
    .line 456
    if-eqz v8, :cond_10

    .line 457
    .line 458
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 459
    .line 460
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 469
    .line 470
    rem-double v16, v12, v14

    .line 471
    .line 472
    cmpg-double v5, v16, v6

    .line 473
    .line 474
    if-nez v5, :cond_d

    .line 475
    .line 476
    double-to-int v5, v12

    .line 477
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    goto :goto_7

    .line 482
    :cond_d
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    :goto_7
    new-array v10, v2, [Ljava/lang/Object;

    .line 487
    .line 488
    aput-object v5, v10, v11

    .line 489
    .line 490
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 498
    .line 499
    if-eqz v5, :cond_f

    .line 500
    .line 501
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 508
    .line 509
    .line 510
    move-result-wide v12

    .line 511
    rem-double v14, v12, v14

    .line 512
    .line 513
    cmpg-double v1, v14, v6

    .line 514
    .line 515
    if-nez v1, :cond_e

    .line 516
    .line 517
    double-to-int v1, v12

    .line 518
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_8

    .line 523
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_8
    new-array v6, v2, [Ljava/lang/Object;

    .line 528
    .line 529
    aput-object v1, v6, v11

    .line 530
    .line 531
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v4

    .line 543
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v4

    .line 547
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v4

    .line 551
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v4

    .line 555
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v4

    .line 559
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v4

    .line 563
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v4

    .line 567
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v4

    .line 571
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v4

    .line 575
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v4

    .line 579
    :cond_19
    :goto_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 584
    .line 585
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 589
    .line 590
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 591
    .line 592
    invoke-virtual {v6, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 600
    .line 601
    if-eqz v5, :cond_1d

    .line 602
    .line 603
    new-instance v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanPurpose$1;

    .line 604
    .line 605
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel$observeLoanPurpose$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;

    .line 609
    .line 610
    invoke-direct {v7, v5, v6}, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;-><init>(Lcom/f1soft/esewa/utility/data/CommonRepo;Lcom/f1soft/esewa/interfaces/PurposeListListener;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const-string v6, "LOAN"

    .line 618
    .line 619
    invoke-virtual {v5, v6, v7, v4}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->e(Ljava/lang/String;Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 623
    .line 624
    if-eqz v1, :cond_1c

    .line 625
    .line 626
    new-instance v5, Ltj1;

    .line 627
    .line 628
    const/4 v6, 0x2

    .line 629
    invoke-direct {v5, v0, v6}, Ltj1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;I)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 633
    .line 634
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 641
    .line 642
    if-eqz v1, :cond_1b

    .line 643
    .line 644
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->h:Lcom/google/android/material/slider/Slider;

    .line 645
    .line 646
    new-instance v5, Lji1;

    .line 647
    .line 648
    invoke-direct {v5, v0, v2}, Lji1;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v5}, Lcom/google/android/material/slider/Slider;->S(Lcom/google/android/material/slider/Slider$OnChangeListener;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 655
    .line 656
    if-eqz v1, :cond_1a

    .line 657
    .line 658
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 659
    .line 660
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$initListener$2;

    .line 661
    .line 662
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$initListener$2;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$initListener$3;

    .line 673
    .line 674
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$initListener$3;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v4

    .line 685
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v4

    .line 689
    :cond_1c
    const-string v0, "loanPurposeLiveData"

    .line 690
    .line 691
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v4

    .line 695
    :cond_1d
    const-string v0, "commonRepo"

    .line 696
    .line 697
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v4

    .line 701
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v4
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const p4, 0x7f0a1160

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_4

    .line 22
    .line 23
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p3, p1, Lcom/f1soft/esewa/model/PurposeBean;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Lcom/f1soft/esewa/model/PurposeBean;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string p0, "viewStubBinding"

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_4
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "intentResult"

    .line 19
    .line 20
    const-string v1, "LOAN_CANCELLED"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->b(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v0, "intentResult"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    const-string v0, "LOAN_CANCELLED"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void

    .line 36
    :cond_3
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method
