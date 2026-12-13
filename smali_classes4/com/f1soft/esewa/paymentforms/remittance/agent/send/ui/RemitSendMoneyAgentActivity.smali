.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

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
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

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
.method public final M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v2, 0x4bc

    .line 8
    .line 9
    if-eq p1, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0xd6a

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 23
    .line 24
    .line 25
    const-string p0, "receiverContactIntentLiveData"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_2
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 35
    .line 36
    .line 37
    const-string p0, "senderContactIntentLiveData"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_4
    if-ne p2, v1, :cond_5

    .line 44
    .line 45
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 46
    .line 47
    .line 48
    :cond_5
    :goto_0
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    move-object v3, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f141930

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_2
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0xfc

    .line 54
    .line 55
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 74
    .line 75
    new-instance v2, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->s:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 81
    .line 82
    new-instance v2, Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/utility/data/AddressRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->t:Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    .line 98
    new-instance v3, Li01;

    .line 99
    .line 100
    const/16 v4, 0x1b

    .line 101
    .line 102
    invoke-direct {v3, v0, v4}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 129
    .line 130
    const-string v4, "repo"

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;

    .line 135
    .line 136
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v7, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 147
    .line 148
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 149
    .line 150
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lnc1;

    .line 154
    .line 155
    invoke-direct {v12, v3, v5}, Lnc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Lnc1;

    .line 159
    .line 160
    invoke-direct {v15, v3, v5}, Lnc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/16 v16, 0x152

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    iget-object v9, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->W0:Ljava/lang/String;

    .line 170
    .line 171
    const-class v10, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AmountLimitDto;

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    move-object v6, v3

    .line 176
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    new-instance v3, Lwc1;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-direct {v3, v0, v5}, Lwc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;I)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;

    .line 190
    .line 191
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v3, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 209
    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRemittanceInfo$1;

    .line 213
    .line 214
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRemittanceInfo$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 225
    .line 226
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 227
    .line 228
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lny0;

    .line 232
    .line 233
    const/16 v7, 0x1c

    .line 234
    .line 235
    invoke-direct {v10, v7, v3, v4}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/16 v13, 0xaa

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    iget-object v8, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o0:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    move-object v5, v3

    .line 249
    invoke-direct/range {v5 .. v13}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    new-instance v2, Lwc1;

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    invoke-direct {v2, v0, v3}, Lwc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;I)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;

    .line 263
    .line 264
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Lwc1;

    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    invoke-direct {v2, v0, v3}, Lwc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;I)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_2
    const-string v0, "remittanceInfoLiveData"

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_4
    const-string v0, "amountFilterLimitLiveData"

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2

    .line 309
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_6
    const-string v0, "binding"

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
.end method

.method public final z0(Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 6
    .line 7
    return-void
    .line 8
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
