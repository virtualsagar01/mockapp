.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;",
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
.field public static final synthetic M:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

.field public I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Z

.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcu;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$special$$inlined$viewModel$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lyu;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lyu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->J:Lkotlin/Lazy;

    .line 41
    .line 42
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->K:Z

    .line 62
    .line 63
    new-instance v0, Lcu;

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->L:Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->A:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    const-string v1, "tpin"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->J:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->L:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->t:Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v3, v2, v1}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->A:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, p0, v0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->a(Lorg/json/JSONObject;Ljava/util/Map;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const-string p0, "amountPCBody"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 112
    .line 113
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$makePayment$1;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$makePayment$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x3

    .line 125
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lzu;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lzu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$sam$androidx_lifecycle_Observer$0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->l(Lcom/f1soft/esewa/interfaces/ClickNotifier;Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final O1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "toolbar_title"

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v2, "show_auto_withdraw"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p2, "failure_msg"

    .line 27
    .line 28
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p1, "amount"

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    :try_start_0
    iget-object p2, p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->t:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_0
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    const-string v2, "directLoadResponse"

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getLoadTransactionId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v3, "transaction_id"

    .line 81
    .line 82
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const-string p1, "booking_id"

    .line 98
    .line 99
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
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
.end method

.method public final P1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xd0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v4, p0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final S0()V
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

.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p2, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_0
    const/16 v3, 0x190

    .line 33
    .line 34
    if-ne v0, v3, :cond_7

    .line 35
    .line 36
    invoke-static {p2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v4, v0

    .line 47
    :goto_1
    const-string v5, "code"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :cond_3
    const-string v3, "error_message"

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const-string p1, "601"

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->O1(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->O1(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {p0, p2, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void

    .line 92
    :cond_7
    invoke-static {p0, p2, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 93
    .line 94
    .line 95
    return-void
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
.end method

.method public final a1(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/DateUtilKt;->w(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "binding"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final g1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->w:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->I:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 12
    .line 13
    const-string v2, "binding"

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->s:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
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

.method public final h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarAirlinesBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarAirlinesBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "binding"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final m()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "searchFlight"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x384e

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p1, "bank_linked"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->N1()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "binding"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string p1, "selected_bank"

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-class p2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 49
    .line 50
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->h()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a048c

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_5

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    sput-boolean p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->c:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->K:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->P1()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->x:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->y:Z

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->z:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->c()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->d()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->P1()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string p0, "binding"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v8, "binding"

    .line 26
    .line 27
    if-eqz v0, :cond_35

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->r:Landroidx/core/widget/NestedScrollView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->f(Landroidx/core/widget/NestedScrollView;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 40
    .line 41
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 44
    .line 45
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "departureDetail"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "returnDetail"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "paymentBody"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v9, "model"

    .line 96
    .line 97
    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-class v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 102
    .line 103
    invoke-virtual {v5, v9, v6}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v9, "promocode_intent_data"

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v10, "directDebit"

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v12, "amountPcBody"

    .line 138
    .line 139
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_1

    .line 153
    .line 154
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const v13, 0x7f140ce5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->B:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;

    .line 175
    .line 176
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOriginCode()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestinationCode()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->f:Ljava/lang/String;

    .line 196
    .line 197
    iput-boolean v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->z:Z

    .line 198
    .line 199
    if-eqz v10, :cond_2

    .line 200
    .line 201
    new-instance v2, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->t:Lorg/json/JSONObject;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 212
    .line 213
    .line 214
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 215
    .line 216
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->g:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v3, :cond_34

    .line 219
    .line 220
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v3, "passengers"

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 230
    .line 231
    const-string v5, "contact_name"

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v9, "contact_mobile"

    .line 241
    .line 242
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v10, "contact_email"

    .line 250
    .line 251
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-direct {v4, v5, v9, v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 262
    .line 263
    const-string v4, "pan_details"

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    const-string v4, "pan_number"

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v5, "pan_holder_name"

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 290
    .line 291
    invoke-direct {v5, v2, v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->v:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 295
    .line 296
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->h:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    move v4, v11

    .line 308
    :goto_1
    const-string v9, "passengerDetailsList"

    .line 309
    .line 310
    if-ge v4, v2, :cond_5

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v10, "first_name"

    .line 317
    .line 318
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const-string v12, "last_name"

    .line 327
    .line 328
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const-string v12, " "

    .line 333
    .line 334
    invoke-static {v5, v12, v10}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    new-instance v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PassengerDetailModel;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const-string v13, "nationality"

    .line 345
    .line 346
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v13, ""

    .line 354
    .line 355
    invoke-direct {v10, v5, v12, v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PassengerDetailModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->h:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v5, :cond_4

    .line 361
    .line 362
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v7

    .line 372
    :cond_5
    if-eqz v6, :cond_6

    .line 373
    .line 374
    const-class v2, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 375
    .line 376
    invoke-static {v2, v6}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 381
    .line 382
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->w:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 383
    .line 384
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const v2, 0x7f140623

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/16 v2, 0xc

    .line 396
    .line 397
    invoke-static {p0, v0, v7, v11, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->e(Lcom/f1soft/esewa/activity/ParentAbstractActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->c()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v0, "destination"

    .line 409
    .line 410
    const-string v10, "origin"

    .line 411
    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 419
    .line 420
    if-eqz v4, :cond_9

    .line 421
    .line 422
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->f:Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->e:Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v5, :cond_8

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->f:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v6, :cond_7

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-object v2, v4

    .line 447
    move-object v4, v5

    .line 448
    move-object v5, v6

    .line 449
    const/4 v6, 0x0

    .line 450
    move-object v1, p0

    .line 451
    invoke-static/range {v1 .. v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->e(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v7

    .line 459
    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v7

    .line 463
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v7

    .line 467
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d:Ljava/lang/String;

    .line 472
    .line 473
    const-class v12, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 474
    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    invoke-static {v12, v2}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 482
    .line 483
    move-object v3, v2

    .line 484
    goto :goto_3

    .line 485
    :cond_b
    move-object v3, v7

    .line 486
    :goto_3
    if-eqz v3, :cond_10

    .line 487
    .line 488
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 489
    .line 490
    if-eqz v2, :cond_f

    .line 491
    .line 492
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->g:Landroid/view/View;

    .line 493
    .line 494
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 502
    .line 503
    if-eqz v4, :cond_e

    .line 504
    .line 505
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->q:Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->f:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v5, :cond_d

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->e:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v0, :cond_c

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    move-object v1, p0

    .line 531
    move-object v2, v4

    .line 532
    move-object v4, v5

    .line 533
    move-object v5, v0

    .line 534
    invoke-static/range {v1 .. v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->e(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v7

    .line 542
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v7

    .line 546
    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v7

    .line 550
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v7

    .line 554
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->F:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerDetailAdapter;

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->h:Ljava/util/ArrayList;

    .line 567
    .line 568
    if-eqz v3, :cond_33

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerDetailAdapter;->a:Ljava/util/List;

    .line 574
    .line 575
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 576
    .line 577
    if-eqz v2, :cond_32

    .line 578
    .line 579
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 580
    .line 581
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 582
    .line 583
    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 590
    .line 591
    if-eqz v2, :cond_31

    .line 592
    .line 593
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 594
    .line 595
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerDetailAdapter;

    .line 600
    .line 601
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 609
    .line 610
    const-string v2, "contactPersonDetail"

    .line 611
    .line 612
    if-eqz v0, :cond_30

    .line 613
    .line 614
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 615
    .line 616
    if-eqz v3, :cond_2f

    .line 617
    .line 618
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 636
    .line 637
    if-eqz v0, :cond_2e

    .line 638
    .line 639
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 640
    .line 641
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 646
    .line 647
    if-eqz v4, :cond_2d

    .line 648
    .line 649
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getEmail()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    iget-object v5, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 658
    .line 659
    if-nez v4, :cond_12

    .line 660
    .line 661
    if-eqz v5, :cond_11

    .line 662
    .line 663
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getMobileNo()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    goto :goto_5

    .line 668
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v7

    .line 672
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    if-eqz v5, :cond_2c

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getMobileNo()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v5, ", "

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 692
    .line 693
    if-eqz v3, :cond_2b

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getEmail()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->v:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 714
    .line 715
    if-eqz v0, :cond_18

    .line 716
    .line 717
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 718
    .line 719
    if-eqz v2, :cond_17

    .line 720
    .line 721
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 722
    .line 723
    const v3, 0x7f14063b

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 734
    .line 735
    if-eqz v2, :cond_16

    .line 736
    .line 737
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->k:Lcom/google/android/material/divider/MaterialDivider;

    .line 738
    .line 739
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 743
    .line 744
    if-eqz v2, :cond_15

    .line 745
    .line 746
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->j:Landroid/widget/LinearLayout;

    .line 747
    .line 748
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 752
    .line 753
    if-eqz v2, :cond_14

    .line 754
    .line 755
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->l:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;->getPanNumber()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 765
    .line 766
    if-eqz v2, :cond_13

    .line 767
    .line 768
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;->getCompanyName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    goto :goto_6

    .line 778
    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v7

    .line 782
    :cond_14
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v7

    .line 786
    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v7

    .line 790
    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v7

    .line 794
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v7

    .line 798
    :cond_18
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->c()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const-wide/16 v2, 0x0

    .line 807
    .line 808
    if-eqz v0, :cond_19

    .line 809
    .line 810
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_19

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    goto :goto_7

    .line 821
    :cond_19
    move-wide v4, v2

    .line 822
    :goto_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d:Ljava/lang/String;

    .line 827
    .line 828
    if-eqz v0, :cond_1a

    .line 829
    .line 830
    invoke-static {v12, v0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_1a
    move-object v0, v7

    .line 838
    :goto_8
    if-eqz v0, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_1b

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 847
    .line 848
    .line 849
    move-result-wide v9

    .line 850
    goto :goto_9

    .line 851
    :cond_1b
    move-wide v9, v2

    .line 852
    :goto_9
    add-double/2addr v4, v9

    .line 853
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 854
    .line 855
    if-eqz v0, :cond_2a

    .line 856
    .line 857
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;

    .line 858
    .line 859
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 860
    .line 861
    :try_start_0
    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 865
    goto :goto_a

    .line 866
    :catch_0
    move-exception v0

    .line 867
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 868
    .line 869
    .line 870
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :goto_a
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 878
    .line 879
    if-eqz v0, :cond_29

    .line 880
    .line 881
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/AirlinesConfirmationBottomsheetBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 884
    .line 885
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Landroid/text/SpannableString;

    .line 889
    .line 890
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    const v5, 0x7f1400a6

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$setSpannable$clickableSpanPolicy$1;

    .line 905
    .line 906
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$setSpannable$clickableSpanPolicy$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    const v9, 0x7f1400a7

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v0, v4, v6, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 938
    .line 939
    if-eqz v4, :cond_28

    .line 940
    .line 941
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 942
    .line 943
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 947
    .line 948
    if-eqz v0, :cond_27

    .line 949
    .line 950
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 951
    .line 952
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 957
    .line 958
    .line 959
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 960
    .line 961
    if-eqz v0, :cond_26

    .line 962
    .line 963
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 964
    .line 965
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->w:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 973
    .line 974
    if-eqz v0, :cond_24

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getCashBack()Ljava/lang/Double;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-eqz v4, :cond_1e

    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    cmpl-double v6, v4, v2

    .line 987
    .line 988
    if-lez v6, :cond_1e

    .line 989
    .line 990
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 991
    .line 992
    if-eqz v6, :cond_1d

    .line 993
    .line 994
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 995
    .line 996
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 997
    .line 998
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1002
    .line 1003
    if-eqz v6, :cond_1c

    .line 1004
    .line 1005
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1006
    .line 1007
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1008
    .line 1009
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-virtual {v6, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v7

    .line 1021
    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v7

    .line 1025
    :cond_1e
    :goto_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getRewardPoint()Ljava/lang/Double;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_21

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    cmpl-double v0, v4, v2

    .line 1036
    .line 1037
    if-lez v0, :cond_21

    .line 1038
    .line 1039
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1044
    .line 1045
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1046
    .line 1047
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1051
    .line 1052
    if-eqz v0, :cond_1f

    .line 1053
    .line 1054
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1055
    .line 1056
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1057
    .line 1058
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_c

    .line 1066
    :cond_1f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v7

    .line 1070
    :cond_20
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v7

    .line 1074
    :cond_21
    :goto_c
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1075
    .line 1076
    if-eqz v0, :cond_23

    .line 1077
    .line 1078
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->o:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1079
    .line 1080
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1081
    .line 1082
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1086
    .line 1087
    if-eqz v0, :cond_22

    .line 1088
    .line 1089
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->s:Landroid/widget/LinearLayout;

    .line 1090
    .line 1091
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_d

    .line 1095
    :cond_22
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v7

    .line 1099
    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v7

    .line 1103
    :cond_24
    :goto_d
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->E:Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;

    .line 1104
    .line 1105
    if-eqz v0, :cond_25

    .line 1106
    .line 1107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationAirlinesBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1108
    .line 1109
    new-instance v2, Lw1;

    .line 1110
    .line 1111
    const/4 v3, 0x6

    .line 1112
    invoke-direct {v2, p0, v3}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->N1()V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lyu;

    .line 1122
    .line 1123
    invoke-direct {v0, p0, v11}, Lyu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;I)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v2, 0x1

    .line 1127
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 1128
    .line 1129
    .line 1130
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 1131
    .line 1132
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->FLIGHT_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v7

    .line 1144
    :cond_26
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v7

    .line 1148
    :cond_27
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v7

    .line 1152
    :cond_28
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v7

    .line 1156
    :cond_29
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v7

    .line 1160
    :cond_2a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v7

    .line 1164
    :cond_2b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v7

    .line 1168
    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v7

    .line 1172
    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v7

    .line 1176
    :cond_2e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v7

    .line 1180
    :cond_2f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v7

    .line 1184
    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw v7

    .line 1188
    :cond_31
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v7

    .line 1192
    :cond_32
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v7

    .line 1196
    :cond_33
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v7

    .line 1200
    :cond_34
    const-string v0, "paymentBodyString"

    .line 1201
    .line 1202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    throw v7

    .line 1206
    :cond_35
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v7
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 13
    .line 14
    .line 15
    return-void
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
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BundleExtKt;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/esewa/analytics/publicapi/model/AnalyticsWithEventString;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/esewa/analytics/publicapi/model/AnalyticsWithEventString;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "analytics_key"

    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final t0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->P1()V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final u0(Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 19
    .line 20
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$makePayment$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity$makePayment$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;->O1(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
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
