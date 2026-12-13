.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rJ\u0016\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010\u0018R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;",
        "",
        "<init>",
        "()V",
        "_manager",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;",
        "manager",
        "getManager",
        "()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;",
        "isInitialized",
        "",
        "()Z",
        "hostBalanceRefreshHook",
        "Lkotlin/Function0;",
        "",
        "getHostBalanceRefreshHook",
        "()Lkotlin/jvm/functions/Function0;",
        "setHostBalanceRefreshHook",
        "(Lkotlin/jvm/functions/Function0;)V",
        "initialize",
        "createManager",
        "configure",
        "config",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ui_release"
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

.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

.field private static _manager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

.field private static hostBalanceRefreshHook:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->$stable:I

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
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


# virtual methods
.method public final configure(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->configure(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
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
.end method

.method public final getHostBalanceRefreshHook()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->hostBalanceRefreshHook:Lkotlin/jvm/functions/Function0;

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

.method public final getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->_manager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "BusTicketingModule has not been initialized. Please call Sdk.initialize() in your application\'s entry point."

    .line 7
    .line 8
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final initialize(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 16
    .line 17
    sput-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->_manager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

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
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->_manager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final setHostBalanceRefreshHook(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->hostBalanceRefreshHook:Lkotlin/jvm/functions/Function0;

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
