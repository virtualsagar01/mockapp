.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$Companion;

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
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->F:Landroidx/lifecycle/ViewModelLazy;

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
.method public final M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "product"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "intentData"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "intentData1"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "intentData2"

    .line 99
    .line 100
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

    .line 58
    .line 59
    const-string p1, "binding"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 67
    .line 68
    new-instance v2, Ltc1;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v0, v3}, Ltc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 90
    .line 91
    iget-object p0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/google/gson/Gson;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "intentData"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-class v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 115
    .line 116
    invoke-virtual {p0, v4, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

    .line 127
    .line 128
    new-instance p0, Lcom/google/gson/Gson;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, "intentData1"

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-class v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 144
    .line 145
    invoke-virtual {p0, v4, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 156
    .line 157
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 164
    .line 165
    new-instance v3, Ltc1;

    .line 166
    .line 167
    invoke-direct {v3, v0, v2}, Ltc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 183
    .line 184
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 185
    .line 186
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getTransactionDetailNestedLinkedHashMap$1;

    .line 199
    .line 200
    invoke-direct {v5, v3, p0, v0, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getTransactionDetailNestedLinkedHashMap$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;Lkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x3

    .line 204
    invoke-static {v4, v1, v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 205
    .line 206
    .line 207
    new-instance p0, Lsc1;

    .line 208
    .line 209
    invoke-direct {p0, v0, v2}, Lsc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;I)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 213
    .line 214
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;

    .line 221
    .line 222
    if-eqz p0, :cond_2

    .line 223
    .line 224
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyTransactionDetailBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_4
    const p0, 0x7f140ce5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    new-instance p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/a;

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/a;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0, v2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1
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
