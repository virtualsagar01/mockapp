.class public final Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;",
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
.field public final a:Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;

.field public final b:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 5
    .line 6
    invoke-static {v0}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;

    .line 11
    .line 12
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->a:Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-static {v0, v0, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 40
    .line 41
    return-void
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
.method public final y(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl$generateTokenForSdkInitialization$1;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl$generateTokenForSdkInitialization$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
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
