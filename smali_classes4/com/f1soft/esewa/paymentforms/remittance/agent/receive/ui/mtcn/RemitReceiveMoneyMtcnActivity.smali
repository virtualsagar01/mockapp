.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->F:Landroidx/lifecycle/ViewModelLazy;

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
    goto/16 :goto_2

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
    if-ne v3, v4, :cond_8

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
    if-eqz v2, :cond_a

    .line 38
    .line 39
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

    .line 46
    .line 47
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 50
    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v5}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

    .line 69
    .line 70
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$validateMtcn$1;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$validateMtcn$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 94
    .line 95
    const-string v7, ""

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;->getMtcn()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    :cond_2
    move-object v6, v7

    .line 106
    :cond_3
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v7, v1

    .line 118
    :goto_1
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v9, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 126
    .line 127
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v4, "{mtcn}"

    .line 133
    .line 134
    invoke-static {v6}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Y0:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static {v2, v4, v6, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "client_code"

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    new-instance v14, Lfc1;

    .line 164
    .line 165
    invoke-direct {v14, v1, v5}, Lfc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$validateMtcn$1;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lfc1;

    .line 169
    .line 170
    invoke-direct {v2, v1, v5}, Lfc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$validateMtcn$1;)V

    .line 171
    .line 172
    .line 173
    move v1, v8

    .line 174
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 175
    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    const/16 v18, 0x152

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const-class v12, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lqc1;

    .line 191
    .line 192
    invoke-direct {v2, v0, v1}, Lqc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;I)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$sam$androidx_lifecycle_Observer$0;

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    const-string v0, "product"

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_6
    const-string v0, "repo"

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_7
    const-string v0, "binding"

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_8
    :goto_2
    if-nez v2, :cond_9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const v2, 0x7f0a0e8a

    .line 230
    .line 231
    .line 232
    if-ne v1, v2, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_3
    return-void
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
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    move-object v1, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    const p1, 0x7f1414fd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0xfc

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

    .line 67
    .line 68
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

    .line 84
    .line 85
    iput-object p1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    new-instance p1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const-string v3, "binding"

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->e:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-direct {p1, v0, v4, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 108
    .line 109
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    const v1, 0x7f140e42

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyMtcnBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 134
    .line 135
    new-instance v1, Li01;

    .line 136
    .line 137
    const/16 v3, 0x18

    .line 138
    .line 139
    invoke-direct {v1, v0, v3}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;

    .line 150
    .line 151
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 166
    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$getRemittanceInfo$1;

    .line 170
    .line 171
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnViewModel$getRemittanceInfo$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 182
    .line 183
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 184
    .line 185
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v7, Ljc1;

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    invoke-direct {v7, v4, p0, v1}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object p0, v2

    .line 195
    new-instance v2, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/16 v10, 0xaa

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    iget-object v5, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->p0:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v2 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lqc1;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {p0, v0, v1}, Lqc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;I)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$sam$androidx_lifecycle_Observer$0;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    const-string p0, "repo"

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2

    .line 237
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_7
    const p0, 0x7f140ce5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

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
.end method
