.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public T:Ljava/util/LinkedHashMap;

.field public U:Ljava/util/LinkedHashMap;

.field public final V:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$callback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0332

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lz70;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->R:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lz70;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->S:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->T:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->U:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$callback$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$callback$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->V:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$callback$1;

    .line 68
    .line 69
    return-void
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
.method public final c2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "INTENT_KEY_LOAN_CONFIRM_RESPONSE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "INTENT_KEY_FULL_SETTLEMENT_RESPONSE"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "INTENT_KEY_PREPAYMENT_INQUIRY"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$handleIntents$1;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 95
    .line 96
    .line 97
    const-class v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :cond_2
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return p0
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

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->P:I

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

.method public final h2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubLoanSuccessBinding;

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

.method public final n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v0, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f140623

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->l2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->V:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$callback$1;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    const v0, 0x7f140941

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    new-instance v0, Le80;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, v1}, Le80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    new-instance v0, Le80;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-direct {v0, p0, v1}, Le80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    new-instance v0, Le80;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p0, v1}, Le80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    return-void
    .line 144
    .line 145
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
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
