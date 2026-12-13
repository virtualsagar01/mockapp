.class final Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;",
        "e",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.commons.security.data.delegate.PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2"
    f = "PeerKeyHandshakeManager.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->c:Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->c:Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 29
    .line 30
    const-string v3, "Unexpected error during key pair generation using RSA"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    new-array v7, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1, v7}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->a:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/esewa/security/keygen/SmsRsaKeyManager;->a()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;

    .line 52
    .line 53
    invoke-direct {p1, v6}, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->c:Ljava/lang/Throwable;

    .line 59
    .line 60
    iput v5, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$2;->a:I

    .line 61
    .line 62
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v2, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
    .line 72
    .line 73
.end method
