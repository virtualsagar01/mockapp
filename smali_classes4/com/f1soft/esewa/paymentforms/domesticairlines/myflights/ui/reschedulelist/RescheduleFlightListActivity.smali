.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;
.super Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;


# instance fields
.field public I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public final O:Lkotlin/Lazy;

.field public final P:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->J:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->K:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string v0, "PRICE_NONE"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->M:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "TIME_NONE"

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lad1;

    .line 39
    .line 40
    const/16 v1, 0x13

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lad1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->O:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lz91;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, Lz91;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->P:Lz91;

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

.method public static R1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    const v2, 0x7f080317

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0604e1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "PRICE_NONE"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->M:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "viewStubBinding"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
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


# virtual methods
.method public final O1()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->P:Lz91;

    .line 2
    .line 3
    return-object p0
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

.method public final S1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    const v2, 0x7f080318

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0604cc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "TIME_ASC"

    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0604e1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    const-string p1, "TIME_NONE"

    .line 60
    .line 61
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "viewStubBinding"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
    .line 71
    .line 72
    .line 73
.end method

.method public final T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final U1()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v8, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d3:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v9, Ldt0;

    .line 57
    .line 58
    invoke-direct {v9, v3, v2}, Ldt0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Ldt0;

    .line 62
    .line 63
    invoke-direct {v12, v3, v2}, Ldt0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v13, 0x290

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    const-class v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "activity"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :cond_1
    return-void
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

.method public final V1(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getDate()Ljava/util/Date;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "viewStubBinding"

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->O:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    invoke-virtual {v5, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v5, 0x8

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 62
    .line 63
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 64
    .line 65
    invoke-direct {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthFutureInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-direct {v2, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getDate()Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 107
    .line 108
    invoke-direct {v2, p1, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "EEE, dd MMM"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 121
    .line 122
    invoke-direct {v0, p1, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    new-array v3, v2, [Landroid/view/View;

    .line 139
    .line 140
    aput-object v1, v3, v6

    .line 141
    .line 142
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->K:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;->a(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;Ljava/util/List;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x2

    .line 175
    new-array v5, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v0, v5, v6

    .line 178
    .line 179
    aput-object v3, v5, v2

    .line 180
    .line 181
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v3, "%s , %s"

    .line 186
    .line 187
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;->setDate(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    if-eqz p2, :cond_4

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->S1(Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->R1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->U1()V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void

    .line 217
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v3

    .line 221
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string p1, "initiateReschedule"

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x7f0a10e9

    .line 28
    .line 29
    .line 30
    if-ne v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;->getDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object p1, v2

    .line 47
    :cond_3
    const/4 v0, -0x1

    .line 48
    invoke-static {v0, p1}, Lcom/f1soft/esewa/utility/DateUtilKt;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v2, p1

    .line 56
    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->V1(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const v4, 0x7f0a0ea0

    .line 68
    .line 69
    .line 70
    if-ne v3, v4, :cond_a

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;->getDate()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    :cond_7
    move-object p1, v2

    .line 87
    :cond_8
    invoke-static {v1, p1}, Lcom/f1soft/esewa/utility/DateUtilKt;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_9
    move-object v2, p1

    .line 95
    :goto_3
    invoke-virtual {p0, v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->V1(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_a
    :goto_4
    const v1, 0x7f080318

    .line 100
    .line 101
    .line 102
    const v2, 0x7f080317

    .line 103
    .line 104
    .line 105
    const v3, 0x7f0604cc

    .line 106
    .line 107
    .line 108
    const-string v4, "viewStubBinding"

    .line 109
    .line 110
    if-nez p1, :cond_b

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const v6, 0x7f0a10ea

    .line 119
    .line 120
    .line 121
    if-ne v5, v6, :cond_17

    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 124
    .line 125
    if-eqz p1, :cond_16

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 137
    .line 138
    if-eqz p1, :cond_15

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->S1(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->M:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const v5, -0x3890b819

    .line 160
    .line 161
    .line 162
    const-string v6, "PRICE_ASC"

    .line 163
    .line 164
    const-string v7, "PRICE_DESC"

    .line 165
    .line 166
    if-eq v3, v5, :cond_12

    .line 167
    .line 168
    const v1, -0x388c0772

    .line 169
    .line 170
    .line 171
    if-eq v3, v1, :cond_f

    .line 172
    .line 173
    const v1, 0x27772a3b

    .line 174
    .line 175
    .line 176
    if-eq v3, v1, :cond_c

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_c
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_d

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 189
    .line 190
    if-eqz p1, :cond_e

    .line 191
    .line 192
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    :goto_5
    move-object v6, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_f
    const-string v1, "PRICE_NONE"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_10

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_10
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 214
    .line 215
    if-eqz p1, :cond_11

    .line 216
    .line 217
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_12
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_13

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_13
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 236
    .line 237
    if-eqz p1, :cond_14

    .line 238
    .line 239
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 242
    .line 243
    .line 244
    :goto_6
    iput-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->M:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;

    .line 247
    .line 248
    if-eqz p1, :cond_24

    .line 249
    .line 250
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter$getFilter$1;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->M:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_17
    :goto_7
    if-nez p1, :cond_18

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    const v5, 0x7f0a15b2

    .line 282
    .line 283
    .line 284
    if-ne p1, v5, :cond_24

    .line 285
    .line 286
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 287
    .line 288
    if-eqz p1, :cond_23

    .line 289
    .line 290
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 300
    .line 301
    if-eqz p1, :cond_22

    .line 302
    .line 303
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 304
    .line 305
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->R1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const v5, -0x55fce33d

    .line 322
    .line 323
    .line 324
    const-string v6, "TIME_DESC"

    .line 325
    .line 326
    const-string v7, "TIME_ASC"

    .line 327
    .line 328
    if-eq v3, v5, :cond_1f

    .line 329
    .line 330
    const v5, -0x55f83296

    .line 331
    .line 332
    .line 333
    if-eq v3, v5, :cond_1c

    .line 334
    .line 335
    const v1, -0x4d18b621

    .line 336
    .line 337
    .line 338
    if-eq v3, v1, :cond_19

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_19
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_1a

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_1a
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 349
    .line 350
    if-eqz p1, :cond_1b

    .line 351
    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_1c
    const-string v2, "TIME_NONE"

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_1d

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_1d
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 372
    .line 373
    if-eqz p1, :cond_1e

    .line 374
    .line 375
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 378
    .line 379
    .line 380
    :goto_8
    move-object v6, v7

    .line 381
    goto :goto_9

    .line 382
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_1f
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_20

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_20
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 394
    .line 395
    if-eqz p1, :cond_21

    .line 396
    .line 397
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :goto_9
    iput-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 404
    .line 405
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;

    .line 406
    .line 407
    if-eqz p1, :cond_24

    .line 408
    .line 409
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter$getFilter$1;

    .line 410
    .line 411
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;)V

    .line 412
    .line 413
    .line 414
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->N:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_24
    :goto_a
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->e:Landroid/view/ViewStub;

    .line 18
    .line 19
    const v0, 0x7f0d0099

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->e:Landroid/view/ViewStub;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 43
    .line 44
    const p1, 0x7f141920

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0xfc

    .line 53
    .line 54
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "intentString"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "tickets"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "intentData"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_0

    .line 128
    .line 129
    :goto_0
    move-object v0, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$setInitialRescheduleRequest$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_2

    .line 153
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_2
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 166
    .line 167
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 168
    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move-object v0, v1

    .line 185
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    const/4 v4, 0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getOriginSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_5

    .line 219
    :cond_3
    move-object v0, v1

    .line 220
    :goto_5
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getOriginSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_4

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getCode()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto :goto_6

    .line 231
    :cond_4
    move-object v6, v1

    .line 232
    :goto_6
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getDestinationSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_7

    .line 249
    :cond_5
    move-object v7, v1

    .line 250
    :goto_7
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getDestinationSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getCode()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_8

    .line 261
    :cond_6
    move-object v2, v1

    .line 262
    :goto_8
    const/4 v8, 0x4

    .line 263
    new-array v9, v8, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v0, v9, v5

    .line 266
    .line 267
    aput-object v6, v9, v4

    .line 268
    .line 269
    aput-object v7, v9, v3

    .line 270
    .line 271
    const/4 v0, 0x3

    .line 272
    aput-object v2, v9, v0

    .line 273
    .line 274
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v2, "%s(%s) - %s(%s)"

    .line 279
    .line 280
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_7
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->N1()Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityManageBookingBaseBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 296
    .line 297
    new-array v2, v4, [Landroid/view/View;

    .line 298
    .line 299
    aput-object v0, v2, v5

    .line 300
    .line 301
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarManageBookingBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 305
    .line 306
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 313
    .line 314
    const-string v6, ""

    .line 315
    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;->getDate()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v2, :cond_9

    .line 323
    .line 324
    :cond_8
    move-object v2, v6

    .line 325
    :cond_9
    const-string v7, "yyyy-MM-dd"

    .line 326
    .line 327
    invoke-direct {v0, v2, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v2, "EEE, dd MMM"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->K:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {p0, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;->a(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;Ljava/util/List;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-array v7, v3, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v0, v7, v5

    .line 360
    .line 361
    aput-object v2, v7, v4

    .line 362
    .line 363
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v2, "%s, %s"

    .line 368
    .line 369
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 381
    .line 382
    if-eqz p1, :cond_b

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;->getDate()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-nez p1, :cond_a

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_a
    move-object v6, p1

    .line 392
    :cond_b
    :goto_9
    invoke-virtual {p0, v6, v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->V1(Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 400
    .line 401
    new-instance v0, Lpe1;

    .line 402
    .line 403
    invoke-direct {v0, p0, v5}, Lpe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;I)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 407
    .line 408
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 419
    .line 420
    new-instance v0, Lpe1;

    .line 421
    .line 422
    invoke-direct {v0, p0, v4}, Lpe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;I)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 438
    .line 439
    new-instance v0, Lpe1;

    .line 440
    .line 441
    invoke-direct {v0, p0, v3}, Lpe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;I)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->U1()V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 456
    .line 457
    const-string v0, "viewStubBinding"

    .line 458
    .line 459
    if-eqz p1, :cond_f

    .line 460
    .line 461
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 462
    .line 463
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 467
    .line 468
    if-eqz p1, :cond_e

    .line 469
    .line 470
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 471
    .line 472
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 476
    .line 477
    if-eqz p1, :cond_d

    .line 478
    .line 479
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 480
    .line 481
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 485
    .line 486
    if-eqz p1, :cond_c

    .line 487
    .line 488
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 489
    .line 490
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v1

    .line 502
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v1
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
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

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;->M1()V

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
.end method
