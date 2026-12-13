.class public final Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J&\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0006\u0010\u001f\u001a\u00020\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;",
        "",
        "<init>",
        "()V",
        "busSewaSdkCallback",
        "Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;",
        "getBusSewaSdkCallback",
        "()Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;",
        "setBusSewaSdkCallback",
        "(Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;)V",
        "initMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "configured",
        "",
        "initialize",
        "",
        "config",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateBalance",
        "amount",
        "",
        "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "launchRebook",
        "ticketSrlNo",
        "",
        "sessionId",
        "remainingHoldSeconds",
        "",
        "holdExpiresAtMs",
        "",
        "isReady",
        "composeApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

.field private static busSewaSdkCallback:Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;

.field private static volatile configured:Z

.field private static final initMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->initMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->$stable:I

    .line 18
    .line 19
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->initialize$lambda$0$1()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method

.method public static synthetic b()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->initialize$lambda$0$0()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method

.method private static final initialize$lambda$0$0()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final initialize$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->busSewaSdkCallback:Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;->onBalanceRefreshRequested()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final getBusSewaSdkCallback()Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->busSewaSdkCallback:Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final initialize(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->label:I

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
    iput v1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;-><init>(Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget p1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->I$0:I

    .line 64
    .line 65
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p0, v1

    .line 77
    move v1, p1

    .line 78
    move-object p1, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->initMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->I$0:I

    .line 90
    .line 91
    iput v4, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->label:I

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, p2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_1
    :try_start_1
    sget-object v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->isInitialized()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    xor-int/lit8 v8, v7, 0x1

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    new-instance v7, Lcj;

    .line 112
    .line 113
    const/16 v9, 0x19

    .line 114
    .line 115
    invoke-direct {v7, v9}, Lcj;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->initialize(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcj;

    .line 122
    .line 123
    const/16 v9, 0x1a

    .line 124
    .line 125
    invoke-direct {v7, v9}, Lcj;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->setHostBalanceRefreshHook(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    move-object v10, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v10

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->clearAllScreenModels()V

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-object v5, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v1, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->I$0:I

    .line 149
    .line 150
    iput v2, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->I$1:I

    .line 151
    .line 152
    iput v8, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->I$2:I

    .line 153
    .line 154
    iput v3, v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk$initialize$1;->label:I

    .line 155
    .line 156
    invoke-virtual {v6, p1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->configure(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-ne p1, p2, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object p2

    .line 163
    :cond_6
    move-object p1, p0

    .line 164
    :goto_4
    :try_start_2
    sput-boolean v4, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->configured:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0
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

.method public final isReady()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-boolean p0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->configured:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final launchRebook(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->isReady()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->INSTANCE:Lcom/compose/baseapplication/common/core/session/SessionIdManager;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->seed(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move v3, p3

    .line 30
    move-wide v4, p4

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->setEntryPoint(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final setBusSewaSdkCallback(Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->busSewaSdkCallback:Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.end method

.method public final updateBalance(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->updateBalance(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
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
.end method
