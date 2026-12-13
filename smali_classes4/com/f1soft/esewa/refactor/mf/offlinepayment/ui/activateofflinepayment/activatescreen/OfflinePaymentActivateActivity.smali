.class public final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;",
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
.field public static final synthetic M:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lo01;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lo01;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->L:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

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

.method public final e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v2, 0x7f0a0384

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x7f0a0c58

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->L:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;

    .line 49
    .line 50
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string v2, "learnMore"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "isNFCSupported"

    .line 67
    .line 68
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/OfflinePaymentSdkHandler;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "OfflinePaymentLearnMoreBottomSheetFragment"

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const v1, 0x7f0a00bd

    .line 96
    .line 97
    .line 98
    if-ne p1, v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {p1, v1, v2}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$linkWalletAndGetSecondaryToken$1;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$linkWalletAndGetSecondaryToken$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x3

    .line 125
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$getOfflinePaymentConfiguration$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$getOfflinePaymentConfiguration$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$2;

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$3;

    .line 36
    .line 37
    invoke-direct {v3, p0, v2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    new-array p1, p1, [Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, p1, v2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, p1, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v3, p1, v0

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    .line 97
    .line 98
    return-void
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
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "ENABLE_OFFLINE_PAYMENT"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
.end method
