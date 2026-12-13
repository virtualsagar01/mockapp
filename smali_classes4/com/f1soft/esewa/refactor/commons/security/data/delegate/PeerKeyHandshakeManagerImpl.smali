.class public final Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;",
        "",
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

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq21;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lq21;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lq21;

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lq21;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$2;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lq21;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->b:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->c:Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    return-void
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


# virtual methods
.method public final y(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    return-void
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
