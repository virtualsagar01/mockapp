.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;


# direct methods
.method public synthetic constructor <init>(DLcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxe0;->a:D

    .line 5
    .line 6
    iput-object p3, p0, Lxe0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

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
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/WalletLimit;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/WalletLimit;->getWalletLimit()Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/WalletLimit;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/WalletLimit;->getShowMessage()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lxe0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/WalletLimit;->getWalletLimit()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, p0, Lxe0;->a:D

    .line 43
    .line 44
    cmpl-double p0, v4, v2

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->WALLET_LIMIT:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/WalletLimit;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, p1, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->p(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x1

    .line 68
    new-array p1, p1, [Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 69
    .line 70
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->WALLET_LIMIT:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->a0([Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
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
