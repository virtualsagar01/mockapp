.class public final Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1",
        "Landroid/animation/AnimatorListenerAdapter;",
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


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;

.field public final synthetic b:Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1;->a:Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1;->b:Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1;->a:Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;->j:Lcom/esewa/paycircle/databinding/PcLayoutGiftBackWithOpenBinding;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcLayoutGiftBackWithOpenBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1;->b:Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1$onAnimationEnd$2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1$onAnimationEnd$2;-><init>(Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {p2, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1$onAnimationEnd$3;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v1}, Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity$startAnimation$1$1$4$1$onAnimationEnd$3;-><init>(Lcom/esewa/paycircle/gift/activity/PcGiftSendAnimationActivity;Lcom/esewa/paycircle/databinding/PcActivityGiftSendAnimationBinding;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method
