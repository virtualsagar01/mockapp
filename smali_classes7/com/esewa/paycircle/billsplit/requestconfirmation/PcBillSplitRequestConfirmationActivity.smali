.class public final Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;
.super Lcom/esewa/paycircle/common/ui/base/BasePcActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/paycircle/common/ui/base/BasePcActivity<",
        "Lcom/esewa/paycircle/billsplit/requestconfirmation/BillSplitRequestConfirmationViewModel;",
        "Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00072\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcActivity;",
        "Lcom/esewa/paycircle/billsplit/requestconfirmation/BillSplitRequestConfirmationViewModel;",
        "Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;",
        "",
        "<init>",
        "()V",
        "Companion",
        "payCircle"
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
.field public static final Companion:Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;


# instance fields
.field public final synthetic H:Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->Companion:Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->H:Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

    .line 10
    .line 11
    new-instance v0, Lwh;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->I:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Lwh;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->J:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance v1, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$special$$inlined$inject$default$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->K:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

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
.end method

.method public final G1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->d(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v1, Lqj;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, v2}, Lqj;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    new-instance v0, Lqj;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lqj;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$onPinInput$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$onPinInput$1;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final Z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    new-instance v1, Li41;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Li41;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    new-instance v1, Li41;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Li41;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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
.end method

.method public final a2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$1;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$2;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$2;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$3;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$initObservers$3;-><init>(Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v1, v3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public final b2(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    const v0, 0x7c060113

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->I:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->J:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationAdapter;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final y1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-class v1, Lcom/esewa/paycircle/common/data/model/domain/PcBillSplitRequestConfirmationBean;

    .line 10
    .line 11
    const-string v2, "args"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Parcelable;

    .line 18
    .line 19
    :goto_0
    check-cast v0, Lcom/esewa/paycircle/common/data/model/domain/PcBillSplitRequestConfirmationBean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->K:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/BillSplitRequestConfirmationViewModel;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/requestconfirmation/BillSplitRequestConfirmationViewModel;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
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
.end method
