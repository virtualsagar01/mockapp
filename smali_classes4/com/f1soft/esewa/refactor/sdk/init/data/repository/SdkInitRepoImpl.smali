.class public final Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;",
        "Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;",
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
.field public final a:Lcom/esewa/core/utility/DispatchersProvider;

.field public final b:Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;


# direct methods
.method public constructor <init>(Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;->b:Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;

    .line 13
    .line 14
    return-void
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
.method public final y(Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 6
    .line 7
    check-cast v1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v2, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl$initSdk$2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3}, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl$initSdk$2;-><init>(Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitRequest;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
