.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.diyalotech.kmpbussewasdk.feature.busTicketing.ui.sdklaunch.RebookHydrationScreen$Content$1$1"
    f = "RebookHydrationScreen.kt"
    l = {
        0x35,
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public static synthetic b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->invokeSuspend$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;
    .locals 6

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->getRepo()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method private static final invokeSuspend$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->getRepo()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getTripList()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    .line 41
    .line 42
    .line 43
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->label:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    iget v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$1:I

    .line 42
    .line 43
    iget v7, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$0:I

    .line 44
    .line 45
    iget-wide v8, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->J$0:J

    .line 46
    .line 47
    iget-object v10, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->getBusTicketingSessionManager()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v2, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lkotlin/time/Instant;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;->access$getHoldExpiresAtMs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-long/2addr v11, v8

    .line 83
    const-wide/16 v13, 0x3e8

    .line 84
    .line 85
    div-long/2addr v11, v13

    .line 86
    long-to-int v2, v11

    .line 87
    if-gez v2, :cond_3

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_3
    move v7, v2

    .line 91
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;->access$getRemainingHoldSeconds$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :try_start_1
    iput-object v10, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-wide v8, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->J$0:J

    .line 104
    .line 105
    iput v7, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$0:I

    .line 106
    .line 107
    iput v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$1:I

    .line 108
    .line 109
    iput v5, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->label:I

    .line 110
    .line 111
    invoke-interface {v10, v0}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;->getBookingFlowSnapshot(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-ne v11, v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_0
    check-cast v11, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-object v11, v6

    .line 122
    :goto_1
    if-nez v11, :cond_5

    .line 123
    .line 124
    const-string v12, "No booking session found"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;->getTicketSrlNo()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-object v13, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 136
    .line 137
    invoke-static {v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;->access$getTicketSrlNo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_6

    .line 146
    .line 147
    const-string v12, "Booking does not match resume token"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getCapturedAtMs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    sub-long v12, v8, v12

    .line 155
    .line 156
    const-wide/32 v14, 0xdbba0

    .line 157
    .line 158
    .line 159
    cmp-long v12, v12, v14

    .line 160
    .line 161
    if-lez v12, :cond_7

    .line 162
    .line 163
    const-string v12, "Booking session expired"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    if-gtz v2, :cond_8

    .line 167
    .line 168
    const-string v12, "Hold expired"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    move-object v12, v6

    .line 172
    :goto_2
    if-eqz v12, :cond_a

    .line 173
    .line 174
    iput-object v6, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v6, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput-wide v8, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->J$0:J

    .line 181
    .line 182
    iput v7, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$0:I

    .line 183
    .line 184
    iput v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->I$1:I

    .line 185
    .line 186
    iput v4, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->label:I

    .line 187
    .line 188
    invoke-interface {v10, v0}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;->clearBookingFlowSnapshot(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_9

    .line 193
    .line 194
    :goto_3
    return-object v1

    .line 195
    :cond_9
    :goto_4
    iget-object v0, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 196
    .line 197
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;

    .line 198
    .line 199
    invoke-direct {v1, v6, v5, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->clearAllScreenModels()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getTravelDate()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getTripId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getFromCity()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getToCity()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getBusTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getBusType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getDepartureTime()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getArrivalTime()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getInputTypeCode()I

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    invoke-virtual {v11}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getCashbackAmount()D

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    move-object/from16 v20, v18

    .line 309
    .line 310
    move-object/from16 v18, v4

    .line 311
    .line 312
    invoke-direct/range {v12 .. v23}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V

    .line 313
    .line 314
    .line 315
    move-object v6, v11

    .line 316
    move-object v4, v12

    .line 317
    move-object/from16 v18, v20

    .line 318
    .line 319
    new-instance v11, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreenArgs;

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getTripId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getFromCity()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getToCity()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getBusTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getBusType()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getDepartureTime()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v17

    .line 369
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;->getBookedSeats()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;->getTicketSrlNo()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;->getBoardingPoints()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getInputTypeCode()I

    .line 398
    .line 399
    .line 400
    move-result v23

    .line 401
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;->getTotalAmount()D

    .line 406
    .line 407
    .line 408
    move-result-wide v24

    .line 409
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getCashbackAmount()D

    .line 414
    .line 415
    .line 416
    move-result-wide v26

    .line 417
    move/from16 v22, v2

    .line 418
    .line 419
    invoke-direct/range {v11 .. v27}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IIDD)V

    .line 420
    .line 421
    .line 422
    new-instance v19, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;

    .line 423
    .line 424
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getFromCity()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v20

    .line 432
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;->getToCity()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    const/16 v26, 0x18

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const-string v25, "d+0"

    .line 449
    .line 450
    move-object/from16 v22, v1

    .line 451
    .line 452
    invoke-direct/range {v19 .. v27}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v19

    .line 456
    .line 457
    sget-object v2, Lcom/compose/baseapplication/common/core/base/KeyedScreenModelFactory;->Companion:Lcom/compose/baseapplication/common/core/base/KeyedScreenModelFactory$Companion;

    .line 458
    .line 459
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/a;

    .line 460
    .line 461
    invoke-direct {v5, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/a;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)V

    .line 462
    .line 463
    .line 464
    const-string v7, "BusTicketingBusSearchViewModel"

    .line 465
    .line 466
    invoke-virtual {v2, v7, v5}, Lcom/compose/baseapplication/common/core/base/KeyedScreenModelFactory$Companion;->getInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 467
    .line 468
    .line 469
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/b;

    .line 470
    .line 471
    invoke-direct {v5, v1, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/b;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;)V

    .line 472
    .line 473
    .line 474
    const-string v7, "TripListViewModel"

    .line 475
    .line 476
    invoke-virtual {v2, v7, v5}, Lcom/compose/baseapplication/common/core/base/KeyedScreenModelFactory$Companion;->getInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 480
    .line 481
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;

    .line 482
    .line 483
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getBusSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-direct {v5, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSearchSlice;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 494
    .line 495
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListScreen;

    .line 496
    .line 497
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getTripList()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-direct {v5, v1, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListScreen;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v5}, Lcafe/adriel/voyager/navigator/Navigator;->push(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen$Content$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 508
    .line 509
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;

    .line 510
    .line 511
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getSeatLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BookingFlowSnapshot;->getPassengerDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-direct {v1, v4, v11, v2, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreenArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/PassengerDetailsSlice;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/navigator/Navigator;->push(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 523
    .line 524
    .line 525
    return-object v3
    .line 526
    .line 527
    .line 528
.end method
