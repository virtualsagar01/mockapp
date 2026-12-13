.class public final synthetic Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/a;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/esewa/network/mqtt/MqttConnectionState;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$WhenMappings;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/a;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y0:I

    .line 27
    .line 28
    if-gt p1, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$startMqttConnection$1$1$1$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$startMqttConnection$1$1$1$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->E:Lif0;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->H:Lif0;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->F:Lif0;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->G:Lif0;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->I:Lif0;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->J:Lif0;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->K:Lif0;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->L:Lif0;

    .line 62
    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    new-array v10, v9, [Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    aput-object p1, v10, v11

    .line 69
    .line 70
    aput-object v3, v10, v2

    .line 71
    .line 72
    aput-object v4, v10, v0

    .line 73
    .line 74
    aput-object v5, v10, v1

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object v6, v10, p1

    .line 78
    .line 79
    const/4 p1, 0x5

    .line 80
    aput-object v7, v10, p1

    .line 81
    .line 82
    const/4 p1, 0x6

    .line 83
    aput-object v8, v10, p1

    .line 84
    .line 85
    const/4 p1, 0x7

    .line 86
    aput-object p0, v10, p1

    .line 87
    .line 88
    new-instance p0, Lqq0;

    .line 89
    .line 90
    const/16 p1, 0xd

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lqq0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lqq0;

    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lqq0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v0, "eSewa"

    .line 103
    .line 104
    invoke-static {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    if-ge v11, v9, :cond_2

    .line 108
    .line 109
    aget-object p0, v10, v11

    .line 110
    .line 111
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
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
