.class public final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;",
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic Q:I


# instance fields
.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->O:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->P:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.method public final P1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$initObserver$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
.end method

.method public final S1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/esewa/security/encryption/HashEncryption;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, v1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/LinkWalletOtpVerify;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/LinkWalletOtpVerify;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v3, v2}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel$verifyOtpAndGetLinkWalletToken$1;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v1, v3}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel$verifyOtpAndGetLinkWalletToken$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/LinkWalletOtpVerify;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    invoke-static {v0, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final T1()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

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
    const-string v1, "eSewa ID:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "encr_token"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v0

    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v3, 0x21

    .line 66
    .line 67
    const-string v4, "OFFLINE_USER_TYPE"

    .line 68
    .line 69
    if-lt v2, v3, :cond_3

    .line 70
    .line 71
    const-class v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v2, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, v0

    .line 89
    :goto_1
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 90
    .line 91
    :goto_2
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 92
    .line 93
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->i:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->X1()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;->i:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/enum/OfflinePaymentUserType;

    .line 126
    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    :goto_3
    const p1, 0x7f140cfb

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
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
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
