.class final Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentResponse;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.mf.savings.ui.subscription.SavingSubscriptionActivity$collectSubscriptionPayment$2"
    f = "SavingSubscriptionActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2$WhenMappings;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->O:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->O:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v2, 0xfd

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->a(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Ljava/lang/Integer;I)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/os/Parcelable;

    .line 96
    .line 97
    const-string v1, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->O:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->i2()V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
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
