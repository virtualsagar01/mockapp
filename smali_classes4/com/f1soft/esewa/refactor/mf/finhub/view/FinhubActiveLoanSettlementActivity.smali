.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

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
    const v0, 0x7f0d032c

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lv60;

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->S:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lv60;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->T:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lv60;

    .line 49
    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->U:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lg60;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->V:Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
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
.method public final K(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getToken()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v3

    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getLoanNumber()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v4, v3

    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getOriginatingUniqueId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_2
    invoke-direct {v1, v2, v4, v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/esewa/network/header/HeadersProvider;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/esewa/network/header/HeadersProvider;->f(Ljava/lang/String;)Lcom/esewa/network/header/TransactionHeaders;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->h(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;Lcom/esewa/network/header/TransactionHeaders;)V

    .line 123
    .line 124
    .line 125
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
.end method

.method public final c2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "intentData"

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
    const-string v2, "INTENT_KEY_ACTIVE_LOAN"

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
    const-string v3, "INTENT_KEY_CONFIG"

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
    const-class v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_2
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return p0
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

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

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

.method public final n2()Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 8
    .line 9
    return-object p0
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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanNumber()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    :cond_2
    const-string p0, ""

    .line 56
    .line 57
    :cond_3
    const-string v1, "loan_number"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->f(Ljava/util/LinkedHashMap;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const v1, 0x7f0a18da

    .line 75
    .line 76
    .line 77
    if-ne p1, v1, :cond_a

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v2, v0

    .line 110
    :goto_2
    const-string v3, "intentData"

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/OfferingBankDetailBean;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLogo()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object v3, v0

    .line 137
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getOfferingBankName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object v4, v0

    .line 163
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;->getLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$LoanDetails;->getInterestRate()Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_9
    invoke-direct {v2, v3, v4, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/OfferingBankDetailBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "INTENT_KEY_OFFERING_BANK_DETAIL"

    .line 195
    .line 196
    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_5
    return-void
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f140ea1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xfc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->l:Landroid/view/ViewStub;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->m:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0d05e7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->S:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubSettlementDetailAdapter;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->T:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubLinearListWithBackgroundAdapter;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->i2(Lcom/google/android/material/card/MaterialCardView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Lv70;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {p1, v0, v1}, Lv70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    new-instance p1, Lv70;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-direct {p1, v0, v1}, Lv70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    new-instance p1, Lv70;

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-direct {p1, v0, v1}, Lv70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;

    .line 167
    .line 168
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance p1, Lv70;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    invoke-direct {p1, v0, v1}, Lv70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;

    .line 187
    .line 188
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    new-instance p1, Lv70;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-direct {p1, v0, v1}, Lv70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;

    .line 207
    .line 208
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 219
    .line 220
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubActiveLoanSettlementScreenBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_0
    const-string p0, "mHeaderBinding"

    .line 238
    .line 239
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    throw p0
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

.method public final p2(Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1414d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getRemainingLoanAmount()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    new-array v5, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v2, v5, v6

    .line 35
    .line 36
    const v2, 0x7f1411a5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getPrePayCharge()Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide v9, v7

    .line 60
    :goto_1
    cmpl-double v1, v9, v7

    .line 61
    .line 62
    if-lez v1, :cond_3

    .line 63
    .line 64
    const v1, 0x7f1407c4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getPrePayCharge()Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v5, v3

    .line 87
    :goto_2
    new-array v7, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v5, v7, v6

    .line 90
    .line 91
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const v1, 0x7f141996

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;->getTotalAmount()Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-static {v7, v8}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, p1, v6

    .line 122
    .line 123
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v0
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
