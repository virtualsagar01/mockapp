.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;
.implements Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$ItemClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$ItemClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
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
.field public static final synthetic e0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

.field public a0:Z

.field public b0:Ljava/util/List;

.field public c0:Z

.field public d0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final J1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->f:Lkotlin/Lazy;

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
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v3, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmpl-double v0, v3, v1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const v0, 0x7f14195b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final Z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    const v1, 0x7f080625

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->d0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->setData(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->c0:Z

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$expandList$1;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$expandList$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$expandList$2;

    .line 76
    .line 77
    invoke-direct {v3, p0, v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$expandList$2;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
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

.method public final a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b2(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getSipAmt()D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-double/2addr v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->f:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 71
    .line 72
    const-string v1, "viewStubBinding"

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->j:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->j:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne p1, v3, :cond_1

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    :goto_1
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->j:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 6
    .line 7
    const-string v2, "viewStubBinding"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_17

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 19
    .line 20
    if-eqz p0, :cond_16

    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "product_code"

    .line 44
    .line 45
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const-string v6, "_inquiryResponse"

    .line 48
    .line 49
    if-eqz v5, :cond_15

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getProductCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v4, "amount"

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string p0, "properties"

    .line 79
    .line 80
    new-instance v4, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "separate_integration"

    .line 86
    .line 87
    const-string v7, "true"

    .line 88
    .line 89
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 93
    .line 94
    if-eqz v5, :cond_14

    .line 95
    .line 96
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$1;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$1;

    .line 97
    .line 98
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 103
    .line 104
    if-eqz v7, :cond_13

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSchemeCode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 114
    .line 115
    if-eqz v5, :cond_12

    .line 116
    .line 117
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$2;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$2;

    .line 118
    .line 119
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 124
    .line 125
    if-eqz v7, :cond_11

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMaturityTerm()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 135
    .line 136
    if-eqz v5, :cond_10

    .line 137
    .line 138
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$3;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$3;

    .line 139
    .line 140
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 145
    .line 146
    if-eqz v7, :cond_f

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipInterval()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 156
    .line 157
    if-eqz v5, :cond_e

    .line 158
    .line 159
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$4;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$4;

    .line 160
    .line 161
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 166
    .line 167
    if-eqz v7, :cond_d

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipStartDate()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 177
    .line 178
    if-eqz v5, :cond_c

    .line 179
    .line 180
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$5;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$5;

    .line 181
    .line 182
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 187
    .line 188
    if-eqz v7, :cond_b

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMaturityDate()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$6;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$6;

    .line 202
    .line 203
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 208
    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipRegNo()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 219
    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$7;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$7;

    .line 223
    .line 224
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 229
    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMode()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$8;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$8;

    .line 244
    .line 245
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v8, Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v9, 0xa

    .line 258
    .line 259
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_1

    .line 275
    .line 276
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getIntervalSeqNo()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    const-string v9, ","

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/16 v13, 0x3e

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 309
    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    sget-object v7, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$10;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$getPaymentJO$1$1$10;

    .line 313
    .line 314
    invoke-static {v5, v7}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->d(Ljava/lang/Object;Lkotlin/reflect/KProperty1;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 319
    .line 320
    if-eqz v7, :cond_4

    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v5, "boid"

    .line 330
    .line 331
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 332
    .line 333
    if-eqz v0, :cond_2

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getBoId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_2
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    const-string v0, "investmentType"

    .line 343
    .line 344
    const-string v3, "SIP"

    .line 345
    .line 346
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_3

    .line 354
    .line 355
    const-string v0, "remarks"

    .line 356
    .line 357
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    :cond_3
    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v3

    .line 368
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v3

    .line 372
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v3

    .line 376
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v3

    .line 380
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v3

    .line 384
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3

    .line 388
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v3

    .line 392
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v3

    .line 396
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v3

    .line 400
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v3

    .line 404
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v3

    .line 408
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v3

    .line 412
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v3

    .line 416
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v3

    .line 420
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v3

    .line 428
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v3

    .line 432
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 436
    :catch_0
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v3

    .line 447
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v3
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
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
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 28
    .line 29
    const v5, 0x7f140e18

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    new-array v7, v6, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v4, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 44
    .line 45
    const v8, 0x7f140db9

    .line 46
    .line 47
    .line 48
    new-array v9, v6, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v7, v8, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getDpId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v8, v2

    .line 63
    :goto_0
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 67
    .line 68
    const v8, 0x7f140db8

    .line 69
    .line 70
    .line 71
    new-array v9, v6, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v7, v8, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getDpName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v8, v2

    .line 86
    :goto_1
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 90
    .line 91
    const v8, 0x7f140da2

    .line 92
    .line 93
    .line 94
    new-array v9, v6, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v7, v8, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getBoId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v8, v2

    .line 109
    :goto_2
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 113
    .line 114
    const v8, 0x7f1410c1

    .line 115
    .line 116
    .line 117
    new-array v9, v6, [Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v7, v8, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 123
    .line 124
    const-string v9, "_inquiryResponse"

    .line 125
    .line 126
    if-eqz v8, :cond_13

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 136
    .line 137
    const v8, 0x7f140e1c

    .line 138
    .line 139
    .line 140
    new-array v10, v6, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v7, v8, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 146
    .line 147
    if-eqz v8, :cond_12

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMaturityTerm()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 157
    .line 158
    const v8, 0x7f140e1a

    .line 159
    .line 160
    .line 161
    new-array v10, v6, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v7, v8, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 167
    .line 168
    if-eqz v8, :cond_11

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipInterval()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 178
    .line 179
    if-eqz v7, :cond_10

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipRegNo()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 192
    .line 193
    const v8, 0x7f140e1e

    .line 194
    .line 195
    .line 196
    new-array v10, v6, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v7, v8, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 202
    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipRegNo()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_4
    :goto_3
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 218
    .line 219
    if-eqz v7, :cond_f

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipStartDate()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const-string v8, "yyyy-MM-dd"

    .line 230
    .line 231
    const-string v10, "MM/dd/yyyy HH:mm:ss"

    .line 232
    .line 233
    const-string v11, ""

    .line 234
    .line 235
    if-eqz v7, :cond_7

    .line 236
    .line 237
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 238
    .line 239
    const v12, 0x7f140e20

    .line 240
    .line 241
    .line 242
    new-array v13, v6, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v7, v12, v13}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v12, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 248
    .line 249
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 250
    .line 251
    if-eqz v13, :cond_6

    .line 252
    .line 253
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipStartDate()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-nez v13, :cond_5

    .line 258
    .line 259
    move-object v13, v11

    .line 260
    :cond_5
    invoke-direct {v12, v13, v10}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v5, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_7
    :goto_4
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 276
    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMaturityDate()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 290
    .line 291
    const v12, 0x7f140e1b

    .line 292
    .line 293
    .line 294
    new-array v13, v6, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v7, v12, v13}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v12, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 300
    .line 301
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 302
    .line 303
    if-eqz v13, :cond_9

    .line 304
    .line 305
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMaturityDate()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-nez v13, :cond_8

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    move-object v11, v13

    .line 313
    :goto_5
    invoke-direct {v12, v11, v10}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_a
    :goto_6
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 329
    .line 330
    const v8, 0x7f140e1d

    .line 331
    .line 332
    .line 333
    new-array v10, v6, [Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v7, v8, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 339
    .line 340
    if-eqz v8, :cond_d

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getSipMode()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v5, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 356
    .line 357
    const v7, 0x7f140bdf

    .line 358
    .line 359
    .line 360
    new-array v8, v6, [Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v2, v7, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_b
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move v2, v6

    .line 380
    :goto_7
    if-ge v2, v1, :cond_c

    .line 381
    .line 382
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 383
    .line 384
    add-int/lit8 v5, v2, 0x1

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    filled-new-array {v7}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const v8, 0x7f141710

    .line 395
    .line 396
    .line 397
    invoke-direct {v4, v8, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 406
    .line 407
    const v9, 0x7f140dc4

    .line 408
    .line 409
    .line 410
    new-array v10, v6, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->a:Landroid/content/res/Resources;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 426
    .line 427
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getDueday()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    const/4 v11, 0x1

    .line 436
    new-array v11, v11, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v10, v11, v6

    .line 439
    .line 440
    const v10, 0x7f1407ae

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 451
    .line 452
    const v9, 0x7f140ddb

    .line 453
    .line 454
    .line 455
    new-array v10, v6, [Ljava/lang/String;

    .line 456
    .line 457
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 469
    .line 470
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getIntervalSeqNo()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 482
    .line 483
    const v9, 0x7f1400d1

    .line 484
    .line 485
    .line 486
    new-array v10, v6, [Ljava/lang/String;

    .line 487
    .line 488
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getSipAmt()D

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v9, v10}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v7, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move v2, v5

    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_c
    invoke-static {v3, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v2

    .line 527
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v2

    .line 531
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v2

    .line 535
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v2

    .line 539
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v2

    .line 543
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v2

    .line 547
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v2

    .line 551
    :cond_14
    const-string p0, "viewStubBinding"

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v2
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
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
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a1390

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->d0:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->c0:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a0:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z1()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a1128

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_6

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 29
    .line 30
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_14

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->f:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Double;

    .line 84
    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-wide v3, v1

    .line 95
    :goto_1
    cmpl-double p1, v3, v1

    .line 96
    .line 97
    if-lez p1, :cond_14

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getProductCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, v3, v4, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const-string p0, "_inquiryResponse"

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    const p1, 0x7f14170d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const v4, 0x7f0a0e8a

    .line 147
    .line 148
    .line 149
    if-ne v3, v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_14

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const v3, 0x7f0a09f8

    .line 178
    .line 179
    .line 180
    if-ne v1, v3, :cond_15

    .line 181
    .line 182
    iput-boolean v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->d0:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 185
    .line 186
    check-cast p1, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_14

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a0:Z

    .line 195
    .line 196
    xor-int/lit8 v1, p1, 0x1

    .line 197
    .line 198
    iput-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a0:Z

    .line 199
    .line 200
    if-nez p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z1()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 207
    .line 208
    const-string v1, "viewStubBinding"

    .line 209
    .line 210
    if-eqz p1, :cond_13

    .line 211
    .line 212
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 213
    .line 214
    const v3, 0x7f080626

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 225
    .line 226
    if-eqz p1, :cond_12

    .line 227
    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v3, v1

    .line 252
    check-cast v3, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    :cond_c
    check-cast v0, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 262
    .line 263
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const/4 v1, 0x0

    .line 270
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, -0x1

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_e
    move v1, v4

    .line 294
    :goto_5
    if-eqz v0, :cond_10

    .line 295
    .line 296
    if-eq v1, v4, :cond_10

    .line 297
    .line 298
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->setData(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 310
    .line 311
    if-eqz p1, :cond_11

    .line 312
    .line 313
    add-int/2addr v1, v2

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->d:Ljava/lang/Integer;

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_10
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 322
    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->setData(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 339
    .line 340
    if-eqz p1, :cond_14

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast p0, Ljava/util/Collection;

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    return-void

    .line 363
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_14
    return-void

    .line 372
    :cond_15
    :goto_7
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onClick(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d016c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 56
    .line 57
    const-string v0, "viewStubBinding"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_11

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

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
    const-string v4, "product"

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
    const-string v5, "Response"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "intentData"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_0
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 110
    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_1
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->c:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$setData$$inlined$mapToObjectOrNull$1;

    .line 131
    .line 132
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v2

    .line 145
    goto :goto_0

    .line 146
    :catch_1
    move-exception v2

    .line 147
    goto :goto_1

    .line 148
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    move-object v2, v1

    .line 160
    :goto_3
    check-cast v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$prepareDisplayHashMap$1;

    .line 178
    .line 179
    invoke-direct {v4, v2, v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel$prepareDisplayHashMap$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    invoke-static {v3, v1, v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->j:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 187
    .line 188
    invoke-virtual {v2, p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const-string v3, ""

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->h:Lcom/esewa/uikit/image/ProductImageView;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogoPath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move-object v2, v1

    .line 221
    :goto_5
    const v3, 0x7f08069e

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v2, v3, v3}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 228
    .line 229
    if-eqz p1, :cond_10

    .line 230
    .line 231
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    new-instance v2, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;)V

    .line 236
    .line 237
    .line 238
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->b:Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;

    .line 248
    .line 249
    if-eqz p1, :cond_f

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse;->getIntervals()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v2, p1

    .line 256
    check-cast v2, Ljava/util/Collection;

    .line 257
    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b0:Ljava/util/List;

    .line 268
    .line 269
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 270
    .line 271
    if-eqz v2, :cond_a

    .line 272
    .line 273
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->i:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    new-array v3, v6, [Landroid/view/View;

    .line 276
    .line 277
    aput-object v2, v3, v7

    .line 278
    .line 279
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 283
    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->d:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    new-array v3, v6, [Landroid/view/View;

    .line 289
    .line 290
    aput-object v2, v3, v7

    .line 291
    .line 292
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->setData(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->i:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    new-array v2, v6, [Landroid/view/View;

    .line 329
    .line 330
    aput-object p1, v2, v7

    .line 331
    .line 332
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 336
    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->d:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    new-array v2, v6, [Landroid/view/View;

    .line 342
    .line 343
    aput-object p1, v2, v7

    .line 344
    .line 345
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 353
    .line 354
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 355
    .line 356
    invoke-virtual {p1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 357
    .line 358
    .line 359
    :goto_7
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;

    .line 360
    .line 361
    if-eqz p1, :cond_c

    .line 362
    .line 363
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySipSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 364
    .line 365
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    new-instance v0, Lrl1;

    .line 375
    .line 376
    invoke-direct {v0, p0, v7}, Lrl1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;I)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->a2()Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;->f:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    new-instance v0, Lrl1;

    .line 400
    .line 401
    invoke-direct {v0, p0, v6}, Lrl1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;I)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 405
    .line 406
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :cond_f
    const-string p0, "_inquiryResponse"

    .line 426
    .line 427
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1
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
