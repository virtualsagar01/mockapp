.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmh1;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Edit;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Edit;

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object p0, p0, Lmh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "SAVING_DETAILS_ACTION"

    .line 18
    .line 19
    const-string v3, "DEPOSIT"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 29
    .line 30
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Enable;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Enable;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_3
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_4
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$MultiBank;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$MultiBank;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_5
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_6
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_7
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_8
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Deposit;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Deposit;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
