.class public final Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;",
        "Lcom/esewa/network/resource/BaseImpl;",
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


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final y(Lcom/f1soft/esewa/model/accountlink/UnlinkBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepository;

    .line 57
    .line 58
    iput v4, v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl$unlinkBankAccount$1;->c:I

    .line 59
    .line 60
    check-cast p2, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepoImpl;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, p2, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepoImpl;->b:Lcom/esewa/core/utility/DispatchersProvider;

    .line 67
    .line 68
    check-cast v4, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 74
    .line 75
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 76
    .line 77
    new-instance v5, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepoImpl$unlinkBankAccount$2;

    .line 78
    .line 79
    invoke-direct {v5, p2, p1, v3}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepoImpl$unlinkBankAccount$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepoImpl;Lcom/f1soft/esewa/model/accountlink/UnlinkBankRequest;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5, v0}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p2, Lcom/esewa/network/resource/ResponseWrapper;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {p0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
.end method
