.class public final synthetic Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/a;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;

    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$Companion;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/a;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getAmount()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmpl-double p1, v2, v4

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 106
    .line 107
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 108
    .line 109
    new-instance v4, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel$getDisplayHasMap$1;

    .line 110
    .line 111
    invoke-direct {v4, p1, v1, v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel$getDisplayHasMap$1;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v2, v3, v0, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lsm;

    .line 119
    .line 120
    const/16 v0, 0x18

    .line 121
    .line 122
    invoke-direct {p1, p0, v0}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->A1()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_1
    const-string p0, "viewStubBinding"

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    .line 145
.end method
