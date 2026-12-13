.class public final synthetic Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsm0;->b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lsm0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsm0;->b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->Companion:Lcom/f1soft/esewa/activity/ParentAbstractActivity$Companion;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    :cond_0
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->Companion:Lcom/f1soft/esewa/activity/ParentAbstractActivity$Companion;

    .line 28
    .line 29
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, p0, v1, v2}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
