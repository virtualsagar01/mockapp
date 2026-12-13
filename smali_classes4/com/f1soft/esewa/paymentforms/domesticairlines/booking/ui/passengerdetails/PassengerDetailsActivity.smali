.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;
.implements Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;",
        "Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

.field public J:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

.field public K:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo01;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo01;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$special$$inlined$viewModel$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Li21;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Li21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->H:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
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
.method public final M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->f(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 10
    .line 11
    const-string v2, "binding"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->s:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->p:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    new-array v6, v6, [Landroid/view/View;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v4, v6, v7

    .line 45
    .line 46
    aput-object v0, v6, v1

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v5, v6, v0

    .line 50
    .line 51
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->r:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sput-object v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iput-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->K:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3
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

.method public final O1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->v:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-wide v4, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->w:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    sub-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v2, v0, v2

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;

    .line 49
    .line 50
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 55
    .line 56
    const-wide/16 v3, 0x3e8

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 71
    .line 72
    .line 73
    :cond_1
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

.method public final a1(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->s:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/DateUtilKt;->w(J)Ljava/lang/String;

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

.method public final g1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->H:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Landroid/content/res/Resources;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f1413bb

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    const/16 v4, 0x29

    .line 40
    .line 41
    invoke-static {v0, v4, v2, v3}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->f(Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f141bcb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f14116f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v2, Lf21;

    .line 81
    .line 82
    invoke-direct {v2, v0, p0}, Lf21;-><init>(Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v1, 0x0

    .line 100
    :goto_0
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v2, Lf21;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lf21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->j:Lcom/f1soft/esewa/databinding/CustomToolbarAirlinesBinding;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p2, p1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string v0, "searchFlight"

    .line 16
    .line 17
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    const-string v0, "intentData"

    .line 30
    .line 31
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-ne p3, p2, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "binding"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_3
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 59
    .line 60
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p0, p2, p1, p3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void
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
    .locals 14

    .line 1
    const/4 v1, 0x0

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
    move-object p1, v1

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    const-string v2, "binding"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_18

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_30

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 47
    .line 48
    if-eqz v4, :cond_17

    .line 49
    .line 50
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    invoke-static {v4}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 57
    .line 58
    if-eqz v5, :cond_16

    .line 59
    .line 60
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 67
    .line 68
    if-eqz v6, :cond_15

    .line 69
    .line 70
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v6, v7, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_3
    if-eqz v7, :cond_14

    .line 94
    .line 95
    iget-object v6, v7, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-direct {v3, v4, v5, v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->i:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 111
    .line 112
    if-eqz v3, :cond_13

    .line 113
    .line 114
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 143
    .line 144
    invoke-direct {v5, v4, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_6
    move-object v5, v1

    .line 157
    :goto_3
    iput-object v5, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 158
    .line 159
    new-instance p1, Landroid/content/Intent;

    .line 160
    .line 161
    const-class v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;

    .line 162
    .line 163
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "directDebit"

    .line 171
    .line 172
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v3, "amountPcBody"

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 197
    .line 198
    if-eqz v0, :cond_12

    .line 199
    .line 200
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v2, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 206
    .line 207
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->i:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

    .line 208
    .line 209
    if-eqz v4, :cond_11

    .line 210
    .line 211
    iget-object v5, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

    .line 212
    .line 213
    iget-object v6, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 214
    .line 215
    const-string v7, "reserveResponse"

    .line 216
    .line 217
    if-eqz v6, :cond_10

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->b()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    iget-object v9, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 224
    .line 225
    const-string v10, "searchModel"

    .line 226
    .line 227
    if-eqz v9, :cond_f

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getNationality()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object v9, v1

    .line 241
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v11, "contact_name"

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string v11, "contact_email"

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getEmail()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v11, "contact_mobile"

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;->getMobileNo()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    const-string v4, "pan_details"

    .line 279
    .line 280
    new-instance v11, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v12, "pan_number"

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;->getPanNumber()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    const-string v12, "pan_holder_name"

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;->getCompanyName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    :goto_5
    const-string v4, "passengers"

    .line 310
    .line 311
    invoke-static {v0, v8, v6, v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ILcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_6
    new-instance v2, Lkotlin/Result$Failure;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    new-instance v0, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    instance-of v4, v2, Lkotlin/Result$Failure;

    .line 330
    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    :cond_9
    check-cast v2, Lorg/json/JSONObject;

    .line 335
    .line 336
    iget-object v0, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 337
    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;->getBookingUuid()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v3, "booking_uuid"

    .line 345
    .line 346
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string v2, "paymentBody"

    .line 357
    .line 358
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/google/gson/Gson;

    .line 362
    .line 363
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 371
    .line 372
    if-eqz v2, :cond_d

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v1, "model"

    .line 379
    .line 380
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->c:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    const-string v1, "departureDetail"

    .line 392
    .line 393
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->d:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    const-string v1, "returnDetail"

    .line 405
    .line 406
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    :cond_b
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->K:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 410
    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    new-instance v1, Lcom/google/gson/Gson;

    .line 414
    .line 415
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v1, "promocode_intent_data"

    .line 423
    .line 424
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    :cond_c
    const/16 v0, 0x63

    .line 428
    .line 429
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_11
    const-string p0, "contactPersonDetail"

    .line 450
    .line 451
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_18
    :goto_8
    if-nez p1, :cond_19

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const v4, 0x7f0a0e8a

    .line 487
    .line 488
    .line 489
    if-ne v3, v4, :cond_20

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->N1()V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 495
    .line 496
    if-eqz p1, :cond_1f

    .line 497
    .line 498
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    if-eqz p1, :cond_1a

    .line 505
    .line 506
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 507
    .line 508
    .line 509
    :cond_1a
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 510
    .line 511
    if-eqz p1, :cond_1e

    .line 512
    .line 513
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->s:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 514
    .line 515
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 516
    .line 517
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 521
    .line 522
    if-eqz p1, :cond_1d

    .line 523
    .line 524
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->p:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 525
    .line 526
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 527
    .line 528
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 532
    .line 533
    if-eqz p1, :cond_1c

    .line 534
    .line 535
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->r:Lcom/google/android/material/card/MaterialCardView;

    .line 536
    .line 537
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 541
    .line 542
    if-eqz p0, :cond_1b

    .line 543
    .line 544
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 545
    .line 546
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 547
    .line 548
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v1

    .line 560
    :cond_1d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v1

    .line 564
    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v1

    .line 568
    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_20
    :goto_9
    if-nez p1, :cond_21

    .line 573
    .line 574
    goto/16 :goto_e

    .line 575
    .line 576
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    const v3, 0x7f0a01b5

    .line 581
    .line 582
    .line 583
    if-ne p1, v3, :cond_30

    .line 584
    .line 585
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 586
    .line 587
    if-eqz p1, :cond_2f

    .line 588
    .line 589
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    if-eqz p1, :cond_30

    .line 600
    .line 601
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 611
    .line 612
    if-eqz v4, :cond_2e

    .line 613
    .line 614
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v4, "promo_code"

    .line 627
    .line 628
    invoke-static {v4, v2}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 633
    .line 634
    if-eqz v2, :cond_22

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getProductType()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-nez v2, :cond_23

    .line 641
    .line 642
    :cond_22
    const-string v2, "AIRLINE_TICKETING"

    .line 643
    .line 644
    :cond_23
    const-string v4, "product_type"

    .line 645
    .line 646
    invoke-virtual {v10, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 650
    .line 651
    if-eqz v2, :cond_24

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getProductId()Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :cond_24
    const-string v2, "product_id"

    .line 658
    .line 659
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 663
    .line 664
    const-wide/16 v4, 0x0

    .line 665
    .line 666
    if-eqz v1, :cond_25

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_25

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 675
    .line 676
    .line 677
    move-result-wide v1

    .line 678
    goto :goto_a

    .line 679
    :cond_25
    move-wide v1, v4

    .line 680
    :goto_a
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->f:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 681
    .line 682
    if-eqz v6, :cond_26

    .line 683
    .line 684
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-eqz v6, :cond_26

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 691
    .line 692
    .line 693
    move-result-wide v4

    .line 694
    :cond_26
    add-double/2addr v1, v4

    .line 695
    const-string v4, "amount"

    .line 696
    .line 697
    invoke-virtual {v10, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    const-string v1, "module_id"

    .line 701
    .line 702
    const/4 v2, 0x1

    .line 703
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    new-instance v1, Lorg/json/JSONObject;

    .line 707
    .line 708
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 709
    .line 710
    .line 711
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->d:Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v4, :cond_27

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_27
    move v2, v0

    .line 717
    :goto_b
    const-string v4, "inbound"

    .line 718
    .line 719
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720
    .line 721
    .line 722
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 723
    .line 724
    const-string v4, "-"

    .line 725
    .line 726
    if-eqz v2, :cond_28

    .line 727
    .line 728
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDeparturePlace()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalPlace()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    new-instance v6, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const-string v5, "outboundSector"

    .line 755
    .line 756
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    :cond_28
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->f:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 760
    .line 761
    if-eqz v2, :cond_29

    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDeparturePlace()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalPlace()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    new-instance v6, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const-string v4, "inboundSector"

    .line 790
    .line 791
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 792
    .line 793
    .line 794
    :cond_29
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 795
    .line 796
    if-eqz v2, :cond_2a

    .line 797
    .line 798
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-eqz v2, :cond_2a

    .line 803
    .line 804
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    goto :goto_c

    .line 809
    :cond_2a
    move v2, v0

    .line 810
    :goto_c
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 811
    .line 812
    if-eqz v4, :cond_2b

    .line 813
    .line 814
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-eqz v4, :cond_2b

    .line 819
    .line 820
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    goto :goto_d

    .line 825
    :cond_2b
    move v4, v0

    .line 826
    :goto_d
    add-int/2addr v2, v4

    .line 827
    const-string v4, "totalPax"

    .line 828
    .line 829
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 830
    .line 831
    .line 832
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 833
    .line 834
    if-eqz v2, :cond_2c

    .line 835
    .line 836
    const-string v4, "outboundFlightClass"

    .line 837
    .line 838
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    :cond_2c
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->f:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 846
    .line 847
    if-eqz p1, :cond_2d

    .line 848
    .line 849
    const-string v2, "inboundFlightClass"

    .line 850
    .line 851
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 856
    .line 857
    .line 858
    :cond_2d
    const-string p1, "properties"

    .line 859
    .line 860
    invoke-virtual {v10, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    .line 862
    .line 863
    new-instance v11, Lj21;

    .line 864
    .line 865
    invoke-direct {v11, p0, v0}, Lj21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 866
    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    const/16 v13, 0x396

    .line 870
    .line 871
    const-wide/16 v5, 0x0

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v9, 0x0

    .line 875
    move-object v8, p0

    .line 876
    move-object v4, p0

    .line 877
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;DLcom/f1soft/esewa/user/gprs/model/Product;Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;Ljava/lang/String;Lorg/json/JSONObject;Lj21;Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    iput-object v3, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->J:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 881
    .line 882
    return-void

    .line 883
    :cond_2e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v1

    .line 887
    :cond_2f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v1

    .line 891
    :cond_30
    :goto_e
    return-void
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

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
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->a:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 31
    .line 32
    const-string v3, "binding"

    .line 33
    .line 34
    if-eqz v2, :cond_1e

    .line 35
    .line 36
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->t:Landroidx/core/widget/NestedScrollView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->f(Landroidx/core/widget/NestedScrollView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "reserveResponse"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "departureDetail"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "returnDetail"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "model"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-class v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 107
    .line 108
    invoke-static {v8, v4}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 113
    .line 114
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 115
    .line 116
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-class v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 121
    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-static {v4, v5}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 129
    .line 130
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 131
    .line 132
    :cond_2
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-static {v4, v6}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 139
    .line 140
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->f:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 141
    .line 142
    :cond_3
    const-class v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 143
    .line 144
    invoke-static {v4, v7}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 149
    .line 150
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const v4, 0x7f140ce5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v4, 0x7f14126c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v5, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 192
    .line 193
    const-string v6, "searchModel"

    .line 194
    .line 195
    if-eqz v5, :cond_1d

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getReturnDate()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v7, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 206
    .line 207
    const/4 v11, 0x2

    .line 208
    const/4 v12, 0x1

    .line 209
    const/4 v8, 0x0

    .line 210
    if-lez v5, :cond_8

    .line 211
    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDepartureDate()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v7, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 223
    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getReturnDate()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->b()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eqz v4, :cond_5

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    move v4, v8

    .line 260
    :goto_2
    add-int/2addr v4, v9

    .line 261
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v9, 0x3

    .line 266
    new-array v9, v9, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v5, v9, v8

    .line 269
    .line 270
    aput-object v7, v9, v12

    .line 271
    .line 272
    aput-object v4, v9, v11

    .line 273
    .line 274
    const v4, 0x7f140961

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_8
    if-eqz v7, :cond_1c

    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDepartureDate()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->b()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_9

    .line 316
    .line 317
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_9

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto :goto_3

    .line 328
    :cond_9
    move v4, v8

    .line 329
    :goto_3
    add-int/2addr v4, v7

    .line 330
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-array v7, v11, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v5, v7, v8

    .line 337
    .line 338
    aput-object v4, v7, v12

    .line 339
    .line 340
    const v4, 0x7f140960

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    :goto_4
    const/16 v5, 0x8

    .line 351
    .line 352
    invoke-static {p0, v2, v4, v8, v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->e(Lcom/f1soft/esewa/activity/ParentAbstractActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->F:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerInputDetailAdapter;

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->b()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 376
    .line 377
    if-eqz v7, :cond_a

    .line 378
    .line 379
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-eqz v7, :cond_a

    .line 384
    .line 385
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_a

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    goto :goto_5

    .line 396
    :cond_a
    move v7, v8

    .line 397
    :goto_5
    iput v5, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerInputDetailAdapter;->a:I

    .line 398
    .line 399
    iput v7, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerInputDetailAdapter;->b:I

    .line 400
    .line 401
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 402
    .line 403
    if-eqz v4, :cond_1b

    .line 404
    .line 405
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    .line 407
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 411
    .line 412
    if-eqz v4, :cond_1a

    .line 413
    .line 414
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 417
    .line 418
    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 425
    .line 426
    if-eqz v4, :cond_19

    .line 427
    .line 428
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    .line 430
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/PassengerInputDetailAdapter;

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 440
    .line 441
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 442
    .line 443
    if-eqz v4, :cond_18

    .line 444
    .line 445
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->n:Landroid/widget/RelativeLayout;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 451
    .line 452
    if-eqz v5, :cond_17

    .line 453
    .line 454
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 455
    .line 456
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 457
    .line 458
    invoke-direct {v2, p0, v4, v5}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 459
    .line 460
    .line 461
    iput-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 462
    .line 463
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 464
    .line 465
    if-eqz v2, :cond_16

    .line 466
    .line 467
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 468
    .line 469
    iget-object v4, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 470
    .line 471
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-object v4, v4, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 476
    .line 477
    if-eqz v4, :cond_b

    .line 478
    .line 479
    invoke-static {v4}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    :cond_b
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setForeignerToNepal(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 487
    .line 488
    if-eqz v2, :cond_15

    .line 489
    .line 490
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 493
    .line 494
    .line 495
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 496
    .line 497
    if-eqz v2, :cond_14

    .line 498
    .line 499
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const v5, 0x7f14148e

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 516
    .line 517
    if-eqz v2, :cond_13

    .line 518
    .line 519
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 520
    .line 521
    new-instance v4, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v5, " "

    .line 524
    .line 525
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 533
    .line 534
    if-eqz v5, :cond_12

    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getNationality()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-eqz v5, :cond_c

    .line 541
    .line 542
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    goto :goto_6

    .line 547
    :cond_c
    move-object v5, v0

    .line 548
    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 559
    .line 560
    if-eqz v2, :cond_11

    .line 561
    .line 562
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 563
    .line 564
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 568
    .line 569
    if-eqz v2, :cond_10

    .line 570
    .line 571
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 572
    .line 573
    new-instance v4, Lh21;

    .line 574
    .line 575
    invoke-direct {v4, p0, v12}, Lh21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 582
    .line 583
    if-eqz v2, :cond_f

    .line 584
    .line 585
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 586
    .line 587
    new-instance v4, Lh21;

    .line 588
    .line 589
    invoke-direct {v4, p0, v11}, Lh21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 596
    .line 597
    if-eqz v2, :cond_e

    .line 598
    .line 599
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 600
    .line 601
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$initListener$3;

    .line 602
    .line 603
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$initListener$3;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;

    .line 610
    .line 611
    if-eqz v2, :cond_d

    .line 612
    .line 613
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/ActivityPassengerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 614
    .line 615
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$initListener$4;

    .line 616
    .line 617
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$initListener$4;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 631
    .line 632
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel$getVatPanDetailUiConfig$1;

    .line 633
    .line 634
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel$getVatPanDetailUiConfig$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->t:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v6, Lcu0;

    .line 650
    .line 651
    const/16 v2, 0x17

    .line 652
    .line 653
    invoke-direct {v6, v3, v2}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    move-object v3, v0

    .line 657
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    const/16 v10, 0x352

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    const-class v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesVatPanDetailConfig;

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v7, 0x0

    .line 667
    const/4 v8, 0x0

    .line 668
    move-object v1, p0

    .line 669
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->u:Lkotlin/Lazy;

    .line 677
    .line 678
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 683
    .line 684
    new-instance v2, Lj21;

    .line 685
    .line 686
    invoke-direct {v2, p0, v12}, Lj21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 687
    .line 688
    .line 689
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$sam$androidx_lifecycle_Observer$0;

    .line 690
    .line 691
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 702
    .line 703
    new-instance v2, Lj21;

    .line 704
    .line 705
    invoke-direct {v2, p0, v11}, Lj21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$sam$androidx_lifecycle_Observer$0;

    .line 709
    .line 710
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Li21;

    .line 717
    .line 718
    invoke-direct {v0, p0, v12}, Li21;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v0, v12}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 722
    .line 723
    .line 724
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 725
    .line 726
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->FLIGHT_PASSENGER:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 732
    .line 733
    return-void

    .line 734
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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

.method public final onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 17
    .line 18
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->t:J

    .line 30
    .line 31
    sub-long/2addr v4, v6

    .line 32
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 33
    .line 34
    const-string v6, "reserveResponse"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;->getExpiryDate()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;->getCreatedDate()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sub-long/2addr v7, v9

    .line 51
    sub-long/2addr v7, v4

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long v2, v7, v4

    .line 55
    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v7, v4

    .line 60
    :goto_0
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v7, v8, v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;->a(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;JLcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;I)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sput-object v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sput-object v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->O1()V

    .line 103
    .line 104
    .line 105
    return-void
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

.method public final p0(Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsActivity;->M1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->w:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel;->u:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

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
.end method
